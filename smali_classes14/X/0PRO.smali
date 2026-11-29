.class public LX/0PRO;
.super LX/0PZW;
.source ""


# instance fields
.field public final A00:LX/0b2n;


# direct methods
.method public constructor <init>(LX/0b2n;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "mid_scroll_pivot_model_"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0PRO;->A00:LX/0b2n;

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PRO;->A00:LX/0b2n;

    invoke-interface {v0}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A06()J
    .locals 2

    const-wide/16 v0, 0x1e

    return-wide v0
.end method

.method public A07(LX/0blt;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0PRO;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PRO;->A00:LX/0b2n;

    check-cast p1, LX/0PRO;

    iget-object v0, p1, LX/0PRO;->A00:LX/0b2n;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
