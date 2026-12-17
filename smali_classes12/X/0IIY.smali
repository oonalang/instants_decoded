.class public final LX/0IIY;
.super LX/0I59;
.source ""

# interfaces
.implements LX/0mDz;


# instance fields
.field public A00:I

.field public A01:LX/0IJF;

.field public A02:LX/0IKf;

.field public A03:LX/05Lt;

.field public A04:LX/05QH;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:LX/14dz;


# virtual methods
.method public final Dns(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0IIY;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEL;

    iget-object v0, v0, LX/0jEL;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
