.class public final LX/067c;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/067c;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/067c;->A00:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 21

    move-object/from16 v0, p0

    iget-object v6, v0, LX/067c;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/067c;->A00:Landroid/app/Application;

    const/4 v3, 0x0

    invoke-static {v3, v6, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v2, v6, v0, v4}, LX/04Lr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)Lcom/instagram/genai/imageservice/service/GenAIImageService;

    move-result-object v7

    new-instance v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v2, v6}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x5831e2d4

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v5, LX/07Xl;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v2, v5, LX/07Xl;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v7, v5, LX/07Xl;->A00:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v6, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02:LX/07Xl;

    iput-object v1, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04:LX/0NJR;

    sget-object v0, LX/0MJ1;->A08:LX/0MJ1;

    iput-object v0, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A06:LX/0MJ1;

    invoke-static {v14}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0J:LX/07qf;

    invoke-static {v14}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    iput-object v13, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0L:LX/07qf;

    new-instance v0, LX/0BkM;

    invoke-direct {v0, v6}, LX/0BkM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03:LX/0BkM;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00:LX/02st;

    invoke-static {v14}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v7

    iput-object v7, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0K:LX/07qf;

    invoke-static {v14}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0G:LX/07qf;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v10

    iput-object v10, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0D:LX/07qf;

    new-instance v0, LX/0odY;

    invoke-direct {v0, v2, v4}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A09:LX/14dz;

    iget-object v5, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A06:LX/0MJ1;

    iget-object v4, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04:LX/0NJR;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0AkA;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0AkA;-><init>(Lcom/instagram/common/session/UserSession;LX/0NJR;LX/0MJ1;LX/07mo;)V

    iput-object v0, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A05:LX/0AkA;

    invoke-static {v14}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    iput-object v11, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0H:LX/07qf;

    invoke-static {v14}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v12

    iput-object v12, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0M:LX/07qf;

    sget-object v0, LX/07OU;->A00:LX/07OU;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/07qf;

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v20 .. v20}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0E:LX/07qf;

    invoke-static {v14}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0I:LX/07qf;

    invoke-static {v14}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0C:LX/07qf;

    sget-object v4, LX/0Lkg;->A00:LX/0Lkg;

    const/4 v1, 0x7

    filled-new-array/range {v6 .. v13}, [LX/07mp;

    move-result-object v0

    new-instance v5, LX/0AAU;

    invoke-direct {v5, v1, v0, v4}, LX/0AAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v0, LX/05pm;->A01:LX/05po;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0B9g;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    invoke-direct/range {v13 .. v20}, LX/0B9g;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0RYn;Lcom/instagram/ui/text/TextColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v13, v4, v5, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0O:LX/07qh;

    invoke-static {v1, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0B:LX/07qg;

    iput-object v0, v2, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0N:LX/18ez;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
