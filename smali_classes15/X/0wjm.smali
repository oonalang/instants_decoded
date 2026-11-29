.class public final LX/0wjm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

.field public final synthetic A04:LX/0odz;

.field public final synthetic A05:LX/0lmf;

.field public final synthetic A06:LX/0Mw0;

.field public final synthetic A07:LX/17zx;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0odz;LX/0lmf;LX/0Mw0;LX/17zx;Ljava/lang/String;Ljava/util/List;LX/14ze;FI)V
    .locals 1

    iput p11, p0, LX/0wjm;->A01:I

    iput-object p3, p0, LX/0wjm;->A04:LX/0odz;

    iput-object p4, p0, LX/0wjm;->A05:LX/0lmf;

    iput-object p6, p0, LX/0wjm;->A07:LX/17zx;

    iput-object p7, p0, LX/0wjm;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0wjm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0wjm;->A03:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iput p10, p0, LX/0wjm;->A00:F

    iput-object p5, p0, LX/0wjm;->A06:LX/0Mw0;

    iput-object p8, p0, LX/0wjm;->A09:Ljava/util/List;

    iput-object p9, p0, LX/0wjm;->A0A:LX/14ze;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p3

    invoke-static/range {p1 .. p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {p2 .. p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast v7, Ljava/lang/String;

    iget v13, p0, LX/0wjm;->A01:I

    iget-object v5, p0, LX/0wjm;->A04:LX/0odz;

    iget v0, v5, LX/0odz;->A00:I

    if-ne v13, v0, :cond_0

    iget-object v0, v5, LX/0odz;->A07:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v8, p0, LX/0wjm;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0wjm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0wjm;->A03:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iget v12, p0, LX/0wjm;->A00:F

    iget-object v6, p0, LX/0wjm;->A06:LX/0Mw0;

    iget-object v9, p0, LX/0wjm;->A09:Ljava/util/List;

    iget-object v10, p0, LX/0wjm;->A0A:LX/14ze;

    const/4 v11, 0x0

    new-instance v2, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;

    invoke-direct/range {v2 .. v14}, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0odz;LX/0Mw0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14ze;LX/0faJ;FIZ)V

    iget-object v0, v5, LX/0odz;->A0C:LX/07to;

    invoke-static {v2, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0odz;->A07:LX/0gtn;

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0wjm;->A05:LX/0lmf;

    iget-object v0, p0, LX/0wjm;->A07:LX/17zx;

    invoke-interface {v1, v5, v0}, LX/0lmf;->Fn5(LX/10xh;LX/17zx;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
