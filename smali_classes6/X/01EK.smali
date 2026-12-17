.class public final LX/01EK;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/03FX;

.field public final A01:LX/00kx;

.field public final A02:LX/00nt;


# direct methods
.method public constructor <init>(LX/00nt;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p1, p0, LX/01EK;->A02:LX/00nt;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, p0, LX/01EK;->A01:LX/00kx;

    return-void
.end method


# virtual methods
.method public final A0j()LX/03FX;
    .locals 3

    iget-object v1, p0, LX/01EK;->A02:LX/00nt;

    const-string v0, "PROFILE_CROP_COORDINATES_KEY"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06co;

    if-eqz v2, :cond_0

    const v1, -0x6b7ac3a8

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03FX;

    invoke-direct {v0, v1}, LX/03FX;-><init>(LX/06cn;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
