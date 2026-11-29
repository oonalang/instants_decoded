.class public final LX/0hrO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/10yi;

.field public A02:LX/0Y7m;


# direct methods
.method public static final A00(LX/0TMQ;LX/0Tox;LX/0Tj3;)LX/0TFG;
    .locals 3

    const/4 v1, 0x1

    iget-boolean v0, p1, LX/0Tox;->A10:Z

    if-nez v0, :cond_0

    const-string v1, "null media"

    const-string v0, "CtaClickUseCase"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v1, LX/0TFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TFG;->A04:Ljava/util/List;

    iput-object p1, v1, LX/0TFG;->A01:LX/0Tox;

    iput-object p2, v1, LX/0TFG;->A02:LX/0Tj3;

    iput-boolean v0, v1, LX/0TFG;->A06:Z

    iput-object v2, v1, LX/0TFG;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v2, v1, LX/0TFG;->A03:LX/0Rtj;

    iput-object v2, v1, LX/0TFG;->A05:Ljava/util/List;

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object p0, p0, LX/0TMQ;->A02:Ljava/util/List;

    if-eqz p0, :cond_2

    sget-object v0, LX/0Zrj;->A03:LX/0Zrj;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_1

    sget-object v0, LX/0Zrj;->A04:LX/0Zrj;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :goto_1
    const/4 v0, 0x0

    new-instance v1, LX/0TFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0TFG;->A04:Ljava/util/List;

    iput-object p1, v1, LX/0TFG;->A01:LX/0Tox;

    iput-object p2, v1, LX/0TFG;->A02:LX/0Tj3;

    iput-boolean v2, v1, LX/0TFG;->A06:Z

    iput-object v0, v1, LX/0TFG;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v0, v1, LX/0TFG;->A03:LX/0Rtj;

    iput-object v0, v1, LX/0TFG;->A05:Ljava/util/List;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
