.class public final LX/0iuO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

.field public final synthetic A04:LX/0bmz;

.field public final synthetic A05:LX/0lhD;

.field public final synthetic A06:LX/0A9J;

.field public final synthetic A07:LX/0qeo;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0bmz;LX/0lhD;LX/0A9J;LX/0qeo;Ljava/lang/String;Ljava/util/List;LX/14dz;FI)V
    .locals 1

    iput p11, p0, LX/0iuO;->A01:I

    iput-object p3, p0, LX/0iuO;->A04:LX/0bmz;

    iput-object p4, p0, LX/0iuO;->A05:LX/0lhD;

    iput-object p6, p0, LX/0iuO;->A07:LX/0qeo;

    iput-object p7, p0, LX/0iuO;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0iuO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0iuO;->A03:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iput p10, p0, LX/0iuO;->A00:F

    iput-object p5, p0, LX/0iuO;->A06:LX/0A9J;

    iput-object p8, p0, LX/0iuO;->A09:Ljava/util/List;

    iput-object p9, p0, LX/0iuO;->A0A:LX/14dz;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p3

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast v7, Ljava/lang/String;

    iget v13, p0, LX/0iuO;->A01:I

    iget-object v5, p0, LX/0iuO;->A04:LX/0bmz;

    iget v0, v5, LX/0bmz;->A00:I

    if-ne v13, v0, :cond_0

    iget-object v0, v5, LX/0bmz;->A07:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v8, p0, LX/0iuO;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0iuO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0iuO;->A03:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iget v12, p0, LX/0iuO;->A00:F

    iget-object v6, p0, LX/0iuO;->A06:LX/0A9J;

    iget-object v9, p0, LX/0iuO;->A09:Ljava/util/List;

    iget-object v10, p0, LX/0iuO;->A0A:LX/14dz;

    const/4 v11, 0x0

    new-instance v2, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;

    invoke-direct/range {v2 .. v14}, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0bmz;LX/0A9J;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;LX/07nn;FIZ)V

    iget-object v0, v5, LX/0bmz;->A0C:LX/07mo;

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0bmz;->A07:LX/17zb;

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0iuO;->A05:LX/0lhD;

    iget-object v0, p0, LX/0iuO;->A07:LX/0qeo;

    invoke-interface {v1, v5, v0}, LX/0lhD;->FYO(LX/0UAz;LX/0qeo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
