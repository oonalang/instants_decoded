.class public final LX/09RB;
.super LX/0AZR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A02:LX/0Ncd;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0Ncd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/09RB;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/09RB;->A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p3, p0, LX/09RB;->A02:LX/0Ncd;

    iput-object p4, p0, LX/09RB;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/09RB;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 20

    move-object/from16 v4, p0

    iget-object v3, v4, LX/09RB;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/09RB;->A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M:LX/0Jl2;

    iget-object v11, v4, LX/09RB;->A02:LX/0Ncd;

    const/16 v0, 0x1d

    new-instance v10, LX/0khO;

    invoke-direct {v10, v2, v0}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v6, LX/0opX;

    invoke-direct {v6, v2, v0}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/09RB;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/09RB;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v9, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/021p;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v5, v4, LX/021p;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v7, 0x1

    new-instance v3, LX/0Jlb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Jlb;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v9, v3, LX/0Jlb;->A0C:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v10, v3, LX/0Jlb;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0Jlb;->A03:LX/0Jl2;

    iput-object v6, v3, LX/0Jlb;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0Jlb;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0Jlb;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/0Jlb;->A0D:LX/0Ncd;

    const/4 v14, 0x0

    invoke-static {v5}, LX/0Ndu;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0S1W;

    move-result-object v2

    iput-object v2, v3, LX/0Jlb;->A0K:LX/07mo;

    invoke-static {v8}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    new-instance v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A00:Landroid/content/Context;

    iput-object v5, v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v9, v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04:Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v11

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0EzU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v9

    const-string v0, "hatch_actions/"

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "/"

    invoke-static {v9, v0, v6}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03:Ljava/io/File;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0Jlb;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    new-instance v9, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00:LX/0Jl2;

    sget-object v6, LX/06cw;->A00:LX/06cw;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05:LX/07qf;

    iget-object v0, v1, LX/0Jl2;->A0B:LX/07qh;

    if-nez v0, :cond_0

    sget-object v18, LX/05oq;->A01:LX/05oq;

    sget-object v19, LX/0ufy;->A03:LX/0ufy;

    new-instance v13, LX/06L0;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v13 .. v19}, LX/06L0;-><init>(LX/0N75;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/06af;LX/17yy;)V

    invoke-static {v13}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    :cond_0
    iput-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A08:LX/07qh;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A03:Ljava/util/Set;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A07:LX/07qf;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/07qf;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A02:Ljava/lang/Object;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0Jlb;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    new-instance v1, LX/0B6w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0B6w;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v10, v1, LX/0B6w;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput-object v9, v1, LX/0B6w;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Jlb;->A09:LX/0B6w;

    const/16 v1, 0x2a

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v3, v14, v1}, LX/0MdU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A01(LX/10AB;)LX/05nq;

    move-result-object v0

    iput-object v0, v3, LX/0Jlb;->A0L:LX/07mp;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K:LX/07qh;

    const/16 v0, 0xb

    new-instance v1, LX/0Jyd;

    invoke-direct {v1, v9, v0}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/05pm;->A00:LX/05po;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0, v2, v1, v10}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0Jlb;->A0O:LX/07qh;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K:LX/07qh;

    const/16 v1, 0xc

    new-instance v0, LX/0Jyd;

    invoke-direct {v0, v9, v1}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0, v10}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0Jlb;->A0P:LX/07qh;

    new-instance v1, LX/0JlR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JlR;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0JlR;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0JlR;->A04:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0JlR;->A03:Ljava/util/LinkedHashMap;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Jlb;->A06:LX/0JlR;

    invoke-static {v5}, LX/0Bxj;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    move-result-object v0

    iput-object v0, v3, LX/0Jlb;->A05:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/07qh;

    iput-object v0, v3, LX/0Jlb;->A0R:LX/07qh;

    new-instance v1, LX/0DCl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0DCl;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0DCl;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v2, v1, LX/0DCl;->A03:LX/07mo;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0DCl;->A02:Ljava/util/Set;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Jlb;->A04:LX/0DCl;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0Jlb;->A0E:Ljava/lang/Object;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0Jlb;->A01:Landroid/os/Handler;

    invoke-static {v12}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0Jlb;->A0M:LX/07qf;

    const/16 v2, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2, v1, v7}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v3, LX/0Jlb;->A0F:Ljava/util/LinkedHashMap;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0Jlb;->A0N:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0Jlb;->A0Q:LX/07qh;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/021p;->A00:LX/0Jlb;

    invoke-virtual {v5, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
