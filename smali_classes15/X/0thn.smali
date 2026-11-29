.class public final LX/0thn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0thn;->$t:I

    iput-object p1, p0, LX/0thn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/0thn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_0
    new-instance v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v7, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v7

    :pswitch_1
    iget-object v0, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xi;

    iget-object v0, v0, LX/07Xi;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Op;

    iget-object v0, v0, LX/05Op;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v3, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06aI;->A0c:LX/06aI;

    :goto_1
    invoke-static {v3}, LX/0BRI;->A09(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, LX/0Znh;

    invoke-direct {v7, v1, v2, v0}, LX/0Znh;-><init>(Landroid/app/Application;LX/06aI;Lcom/instagram/common/session/UserSession;)V

    return-object v7

    :cond_0
    sget-object v2, LX/06aI;->A0s:LX/06aI;

    goto :goto_1

    :pswitch_4
    iget-object v4, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v1

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0690;->A0C:LX/0POH;

    iget-object v0, v0, LX/0POH;->A0C:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0690;->A14(Landroid/content/Context;Z)V

    :cond_1
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    iget-object v0, v0, LX/0690;->A0P:LX/0QEH;

    iget-object v0, v0, LX/0QEH;->A0I:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0690;->A15(Landroid/content/Context;Z)V

    goto :goto_2

    :pswitch_5
    iget-object v0, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    iget-object v5, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A00:Landroid/content/Context;

    const-wide/32 v0, 0x1fa400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v1, 0x32

    new-instance v0, LX/0CZY;

    invoke-direct {v0, v3, v1, v2}, LX/0CZY;-><init>(Ljava/lang/Long;IZ)V

    new-instance v1, LX/0TGd;

    invoke-direct {v1, v0}, LX/0TGd;-><init>(LX/0CZY;)V

    const/16 v0, 0x8

    new-instance v7, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v7, v4, v5, v1, v0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TGd;I)V

    return-object v7

    :pswitch_6
    iget-object v0, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Duu;

    iget-object v0, v0, LX/0Duu;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A03:Z

    if-eqz v0, :cond_3

    sget-object v7, LX/0Ee3;->A03:LX/0Ee3;

    return-object v7

    :cond_3
    sget-object v7, LX/0Ee3;->A02:LX/0Ee3;

    return-object v7

    :pswitch_7
    iget-object v2, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v2, LX/035X;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    sget-object v1, LX/0Ee3;->A02:LX/0Ee3;

    invoke-virtual {v2}, LX/035X;->A2i()LX/06ca;

    move-result-object v6

    invoke-virtual {v2}, LX/035X;->A2h()LX/0XbA;

    move-result-object v7

    const/16 v0, 0xb

    new-instance v4, LX/0uAG;

    invoke-direct {v4, v2, v0}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    new-instance v2, LX/0uas;

    invoke-direct/range {v2 .. v7}, LX/0uas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0BLO;

    invoke-direct {v7, v1, v2}, LX/0BLO;-><init>(LX/0Ee3;Lkotlin/jvm/functions/Function0;)V

    return-object v7

    :pswitch_8
    iget-object v1, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DvS;

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0DvS;->A00:Z

    invoke-static {v1}, LX/0JZk;->A00(Landroidx/fragment/app/Fragment;)LX/0DvZ;

    move-result-object v0

    iget-object v0, v0, LX/0DvZ;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dFo;

    iget-object v4, v0, LX/0dFo;->A00:LX/0YjD;

    invoke-static {v1}, LX/0JZk;->A00(Landroidx/fragment/app/Fragment;)LX/0DvZ;

    move-result-object v0

    invoke-virtual {v0}, LX/035X;->A2i()LX/06ca;

    move-result-object v3

    iget-object v2, v4, LX/0YjD;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v1, v4, LX/0YjD;->A04:LX/0DFy;

    iget-object v0, v4, LX/0YjD;->A05:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0aeA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0aeA;->A00:LX/06ca;

    iput-object v2, v7, LX/0aeA;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v0, LX/035X;

    invoke-static {v0}, LX/0BRI;->A09(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v0}, LX/035X;->A2i()LX/06ca;

    move-result-object v3

    invoke-static {v0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v2

    invoke-virtual {v0}, LX/035X;->A2g()LX/0Xaz;

    move-result-object v0

    check-cast v0, LX/0YjC;

    iget-wide v0, v0, LX/0YjC;->A00:J

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0ma7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0ma7;->A01:Landroid/app/Application;

    iput-object v3, v7, LX/0ma7;->A03:LX/06ca;

    iput-object v2, v7, LX/0ma7;->A02:LX/00lp;

    iput-wide v0, v7, LX/0ma7;->A00:J

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0BRI;->A09(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v6

    invoke-static {v1}, LX/0Jd3;->A00(Landroidx/fragment/app/Fragment;)LX/0Dvi;

    move-result-object v0

    invoke-virtual {v0}, LX/035X;->A2i()LX/06ca;

    move-result-object v5

    invoke-static {v1}, LX/14ze;->A06(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v7, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A01:LX/0DFy;

    invoke-static {v1}, LX/14ze;->A06(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v4, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0Jd3;->A00(Landroidx/fragment/app/Fragment;)LX/0Dvi;

    move-result-object v0

    iget-object v0, v0, LX/0Dvi;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/14ze;->A06(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A00:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v1}, LX/0Jd3;->A00(Landroidx/fragment/app/Fragment;)LX/0Dvi;

    move-result-object v0

    iget-object v2, v0, LX/0Dvi;->A01:LX/0LYa;

    invoke-static {v1}, LX/0Jd3;->A00(Landroidx/fragment/app/Fragment;)LX/0Dvi;

    move-result-object v0

    iget-object v0, v0, LX/0Dvi;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0Jd3;->A00(Landroidx/fragment/app/Fragment;)LX/0Dvi;

    move-result-object v0

    iget-object v0, v0, LX/0Dvi;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0Jd3;->A00(Landroidx/fragment/app/Fragment;)LX/0Dvi;

    move-result-object v0

    iget-object v0, v0, LX/0Dvi;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-static {v1, v6, v7, v4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/0ma8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0ma8;->A00:Landroid/app/Application;

    iput-object v5, v7, LX/0ma8;->A02:LX/06ca;

    iput-object v3, v7, LX/0ma8;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v2, v7, LX/0ma8;->A03:LX/0LYa;

    iput-object v0, v7, LX/0ma8;->A01:Landroid/os/Bundle;

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v0, LX/035X;

    invoke-virtual {v0}, LX/035X;->A2g()LX/0Xaz;

    move-result-object v7

    return-object v7

    :pswitch_c
    iget-object v0, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBH;

    new-instance v7, LX/09Ha;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/09Ha;->A00:LX/0EBH;

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Op;

    iget-object v1, v0, LX/05Op;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06dy;->A00:LX/06dy;

    new-instance v7, LX/08Ug;

    invoke-direct {v7, v1, v0}, LX/08Ug;-><init>(Lcom/instagram/common/session/UserSession;LX/06dy;)V

    return-object v7

    :pswitch_e
    iget-object v0, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Op;

    iget-object v3, v0, LX/05Op;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/05Op;->A01:Landroid/content/Context;

    const/16 v1, 0xc

    const/4 v0, 0x0

    new-instance v7, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v7, v2, v3, v0, v1}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TGd;I)V

    return-object v7

    :pswitch_f
    iget-object v0, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x32

    const/4 v1, 0x1

    new-instance v0, LX/0CZY;

    invoke-direct {v0, v3, v2, v1}, LX/0CZY;-><init>(Ljava/lang/Long;IZ)V

    new-instance v1, LX/0TGd;

    invoke-direct {v1, v0}, LX/0TGd;-><init>(LX/0CZY;)V

    const/16 v0, 0x8

    new-instance v7, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v7, v4, v5, v1, v0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TGd;I)V

    return-object v7

    :pswitch_10
    iget-object v0, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Di0;

    iget-object v6, v0, LX/0Di0;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Di0;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06yb;->A00:LX/06yb;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A00:Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;

    iput-object v0, v5, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0CZY;

    invoke-direct {v0, v2, v1, v3}, LX/0CZY;-><init>(Ljava/lang/Long;IZ)V

    new-instance v1, LX/0TGd;

    invoke-direct {v1, v0}, LX/0TGd;-><init>(LX/0CZY;)V

    const/16 v0, 0x8

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v3, v7, v6, v1, v0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TGd;I)V

    new-instance v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v2, v6}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x25

    new-instance v0, LX/0Dcz;

    invoke-direct {v0, v4, v6, v1}, LX/0Dcz;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A00:Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;

    iput-object v3, v7, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A02:LX/0Ltq;

    iput-object v2, v7, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v0, v7, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A03:LX/07xo;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_11
    const v2, 0x300a5

    iget-object v0, v1, LX/0thn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nau;

    iget-object v1, v0, LX/0nau;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aYR;

    iget-object v3, v0, LX/0nau;->A04:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    iget-object v6, v0, LX/0nau;->A03:Landroid/view/View;

    const v1, 0x7f0b0597

    invoke-static {v6, v1}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewStub;

    const v1, 0x7f0b09e5

    invoke-static {v6, v1}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewStub;

    invoke-static {v3}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    iget-object v15, v0, LX/0nau;->A07:LX/06kp;

    if-nez v15, :cond_4

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v0, LX/0nau;->A08:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    if-nez v4, :cond_5

    const-string v0, "colorPaletteController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v0, LX/0nau;->A09:LX/0EBH;

    if-nez v3, :cond_6

    const-string v0, "eyedropperColorPickerController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, LX/0nas;

    invoke-direct {v1, v0}, LX/0nas;-><init>(LX/0nau;)V

    const v5, 0x7f0b11fa

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v22

    check-cast v22, Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    const v5, 0x7f0b2e4f

    invoke-static {v6, v5}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v23

    check-cast v23, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-object v5, v0, LX/0nau;->A0G:LX/14ze;

    invoke-static {v5}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v10

    iget-object v5, v0, LX/0nau;->A0I:LX/14ze;

    invoke-static {v5}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v11

    const v5, 0x7f0b10d2

    invoke-static {v6, v5}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    check-cast v21, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const/16 v5, 0x1d7

    invoke-static {v5}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v25

    const/16 v19, 0x0

    invoke-static {v12, v13}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    invoke-static/range {v23 .. v23}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0r(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0aYR;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0ovD;

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v24, v3

    invoke-direct/range {v7 .. v26}, LX/0ovD;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/06kp;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/11zo;LX/10zJ;LX/0Lzv;LX/0Lyy;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;Lcom/instagram/ui/widget/drawing/FloatingIndicator;Lcom/instagram/ui/widget/drawing/StrokeWidthTool;LX/0EBH;Lkotlin/jvm/functions/Function0;Z)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_b
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
