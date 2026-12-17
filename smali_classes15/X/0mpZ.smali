.class public final LX/0mpZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1CAL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQn(LX/0mqL;LX/18za;)LX/0cIn;
    .locals 10

    const/4 v9, 0x0

    invoke-static {v9, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    check-cast p2, LX/0H6c;

    const v0, 0x44058

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    iget-object v0, p2, LX/0H6c;->A01:LX/0TG3;

    iget-boolean v0, v0, LX/0TG3;->A0S:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0cIn;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    invoke-direct/range {v0 .. v9}, LX/0cIn;-><init>(LX/18yz;LX/0XGJ;LX/0bnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0ikL;->A00()LX/0cIn;

    move-result-object v0

    return-object v0
.end method

.method public final Gll()Ljava/lang/String;
    .locals 1

    const-string v0, "client_force_pass"

    return-object v0
.end method
