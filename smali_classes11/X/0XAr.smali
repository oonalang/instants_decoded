.class public final LX/0XAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0HuU;

.field public final synthetic A02:LX/0JIy;

.field public final synthetic A03:LX/0REa;

.field public final synthetic A04:LX/0REa;

.field public final synthetic A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0HuU;LX/0JIy;LX/0REa;LX/0REa;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p3, p0, LX/0XAr;->A04:LX/0REa;

    iput-object p5, p0, LX/0XAr;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/0XAr;->A02:LX/0JIy;

    iput-object p4, p0, LX/0XAr;->A03:LX/0REa;

    iput-wide p6, p0, LX/0XAr;->A00:J

    iput-object p1, p0, LX/0XAr;->A01:LX/0HuU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0XAr;->A04:LX/0REa;

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    iget-boolean v0, v5, LX/0REa;->A0e:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0XAr;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4bf113ce    # 3.1598492E7f

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0XAr;->A02:LX/0JIy;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0XAr;->A03:LX/0REa;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0REa;->A05(LX/0JIy;LX/0REa;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/0XAr;->A03:LX/0REa;

    iget-object v4, v0, LX/0REa;->A09:LX/0PRY;

    if-eqz v4, :cond_1

    iget-wide v2, p0, LX/0XAr;->A00:J

    iget-object v1, p0, LX/0XAr;->A01:LX/0HuU;

    sget-object v0, LX/0HuU;->A06:LX/0HuU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-virtual {v4, v2, v3, v0}, LX/0PRY;->A08(JZ)V

    :cond_1
    const v0, -0x3a97fa1b

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0XAr;->A05:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0OTa;->A01(LX/0REa;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, -0x72e0d2cf
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x18692b70

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_2
    return-void
.end method
