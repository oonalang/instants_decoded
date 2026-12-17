.class public final LX/0hRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dDN;

.field public final synthetic A01:LX/0ZBV;

.field public final synthetic A02:LX/0ZBV;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dDN;LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0hRN;->A02:LX/0ZBV;

    iput-object p4, p0, LX/0hRN;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0hRN;->A01:LX/0ZBV;

    iput-object p5, p0, LX/0hRN;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0hRN;->A00:LX/0dDN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0hRN;->A02:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-boolean v0, v3, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0hRN;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x75de601a

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0hRN;->A01:LX/0ZBV;

    iget-object v2, v0, LX/0ZBV;->A0A:LX/0R8C;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0hRN;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0hRN;->A00:LX/0dDN;

    invoke-virtual {v2, v0, v1}, LX/0R8C;->A03(LX/0dDN;Ljava/lang/String;)V

    :cond_0
    const v0, -0x5aa1558a

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0hRN;->A03:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0VNi;->A01(LX/0ZBV;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x5b66958a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x764e9913

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_1
    return-void
.end method
