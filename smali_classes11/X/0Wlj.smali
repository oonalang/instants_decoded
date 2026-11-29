.class public final LX/0Wlj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Htx;

.field public final synthetic A01:LX/0REa;

.field public final synthetic A02:LX/0REa;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Htx;LX/0REa;LX/0REa;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0Wlj;->A02:LX/0REa;

    iput-object p4, p0, LX/0Wlj;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Wlj;->A01:LX/0REa;

    iput-object p1, p0, LX/0Wlj;->A00:LX/0Htx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Wlj;->A03:Ljava/lang/Integer;

    :try_start_0
    invoke-static {v4}, LX/0OTY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x22075e7c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v3, p0, LX/0Wlj;->A01:LX/0REa;

    iget-object v2, p0, LX/0Wlj;->A00:LX/0Htx;

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    iget-object v0, v3, LX/0REa;->A0Y:LX/0Htx;

    if-eq v0, v2, :cond_0

    iget-object v1, v3, LX/0REa;->A0Y:LX/0Htx;

    iput-object v2, v3, LX/0REa;->A0Y:LX/0Htx;

    iget-object v0, v3, LX/0REa;->A0X:LX/0agp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0agp;->FPZ(LX/0Htx;LX/0Htx;)V

    :cond_0
    const v0, -0x7d3fe379

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v4, v0}, LX/0OTY;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x2c061e38
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x6d3cacc9

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
