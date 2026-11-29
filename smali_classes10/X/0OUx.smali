.class public final LX/0OUx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARe(LX/0OVl;LX/0WiP;)LX/0LSV;
    .locals 10

    const/4 v9, 0x0

    invoke-static {v9, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    check-cast p2, LX/0CEC;

    const v0, 0x3c04c

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    iget-object v0, p2, LX/0CEC;->A01:LX/0FHw;

    iget-boolean v0, v0, LX/0FHw;->A0S:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0LSV;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    invoke-direct/range {v0 .. v9}, LX/0LSV;-><init>(LX/0WiN;LX/0HHK;LX/0LKX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0NKf;->A00()LX/0LSV;

    move-result-object v0

    return-object v0
.end method

.method public final GzN()Ljava/lang/String;
    .locals 1

    const-string v0, "client_force_pass"

    return-object v0
.end method
