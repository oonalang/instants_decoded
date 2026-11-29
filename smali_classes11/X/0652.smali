.class public final LX/0652;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0B8C;

.field public final A01:LX/00kj;

.field public final A02:LX/00nc;


# direct methods
.method public constructor <init>(LX/00nc;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gv;-><init>()V

    iput-object p1, p0, LX/0652;->A02:LX/00nc;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v0

    iput-object v0, p0, LX/0652;->A01:LX/00kj;

    return-void
.end method


# virtual methods
.method public final A0h()LX/0B8C;
    .locals 3

    iget-object v1, p0, LX/0652;->A02:LX/00nc;

    const-string v0, "PROFILE_CROP_COORDINATES_KEY"

    invoke-virtual {v1, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cq;

    if-eqz v2, :cond_0

    const v1, -0x6b7ac3a8

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0B8C;

    invoke-direct {v0, v1}, LX/0B8C;-><init>(LX/06cp;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0i(LX/0B8C;)V
    .locals 3

    iput-object p1, p0, LX/0652;->A00:LX/0B8C;

    iget-object v2, p0, LX/0652;->A02:LX/00nc;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0MG8;->A00(LX/0B8C;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v1

    :goto_0
    const-string v0, "PROFILE_CROP_COORDINATES_KEY"

    invoke-virtual {v2, v0, v1}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0652;->A01:LX/00kj;

    invoke-virtual {v0, p1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
