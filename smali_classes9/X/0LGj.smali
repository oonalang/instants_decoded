.class public final LX/0LGj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UaE;

.field public A02:LX/0LoG;


# direct methods
.method public static final A00(LX/0DBs;LX/0R12;LX/0DHZ;)LX/0Cuj;
    .locals 3

    const/4 v1, 0x1

    iget-boolean v0, p1, LX/0R12;->A10:Z

    if-nez v0, :cond_0

    const-string v1, "null media"

    const-string v0, "CtaClickUseCase"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Cuj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Cuj;->A04:Ljava/util/List;

    iput-object p1, v1, LX/0Cuj;->A01:LX/0R12;

    iput-object p2, v1, LX/0Cuj;->A02:LX/0DHZ;

    iput-boolean v0, v1, LX/0Cuj;->A06:Z

    iput-object v2, v1, LX/0Cuj;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v2, v1, LX/0Cuj;->A03:LX/0C0Z;

    iput-object v2, v1, LX/0Cuj;->A05:Ljava/util/List;

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object p0, p0, LX/0DBs;->A02:Ljava/util/List;

    if-eqz p0, :cond_2

    sget-object v0, LX/0Gxa;->A03:LX/0Gxa;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_1

    sget-object v0, LX/0Gxa;->A04:LX/0Gxa;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :goto_1
    const/4 v0, 0x0

    new-instance v1, LX/0Cuj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Cuj;->A04:Ljava/util/List;

    iput-object p1, v1, LX/0Cuj;->A01:LX/0R12;

    iput-object p2, v1, LX/0Cuj;->A02:LX/0DHZ;

    iput-boolean v2, v1, LX/0Cuj;->A06:Z

    iput-object v0, v1, LX/0Cuj;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v0, v1, LX/0Cuj;->A03:LX/0C0Z;

    iput-object v0, v1, LX/0Cuj;->A05:Ljava/util/List;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
