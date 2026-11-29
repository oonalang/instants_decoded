.class public final LX/0hko;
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

    iput p2, p0, LX/0hko;->$t:I

    iput-object p1, p0, LX/0hko;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget v0, v3, LX/0hko;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v3, LX/0hko;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K9x;

    const/16 v0, 0xa

    new-instance v6, LX/0ibv;

    invoke-direct {v6, v5, v0}, LX/0ibv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106c00155d37L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    const/16 v0, 0x44

    new-instance v1, LX/0imm;

    invoke-direct {v1, v4, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v19

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/0iaz;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v15

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81105200005cb2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v4}, LX/0aDE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/16 v1, 0x43

    new-instance v0, LX/0imm;

    invoke-direct {v0, v4, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    if-nez v7, :cond_0

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v2, LX/0IGH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0IGH;->A01:Z

    iput-boolean v7, v2, LX/0IGH;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810cc7001949adL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8114590004716dL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    if-eqz v0, :cond_4

    const-wide v0, 0x8114590002716bL

    :goto_0
    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v4}, LX/0aFT;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81106c000e5d34L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v4}, LX/0VL0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810cc7002649b7L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v4}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81106c00095d30L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x82106c00111db6L

    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v14

    const/16 v1, 0x32

    new-instance v13, LX/0vAz;

    move-object/from16 v0, v19

    invoke-direct {v13, v0, v1}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v4, LX/0vAz;

    invoke-direct {v4, v15, v1}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x2

    new-instance v1, LX/0I19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0I19;->A0B:Z

    iput-object v2, v1, LX/0I19;->A02:LX/0IGH;

    iput v15, v1, LX/0I19;->A01:I

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0I19;->A0D:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0I19;->A0E:Z

    iput-boolean v7, v1, LX/0I19;->A09:Z

    iput-boolean v9, v1, LX/0I19;->A0A:Z

    iput-boolean v8, v1, LX/0I19;->A06:Z

    iput-boolean v11, v1, LX/0I19;->A05:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0I19;->A0C:Z

    iput-boolean v10, v1, LX/0I19;->A08:Z

    iput-boolean v12, v1, LX/0I19;->A07:Z

    iput v14, v1, LX/0I19;->A00:I

    iput-object v13, v1, LX/0I19;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0I19;->A03:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0K9x;->A0X:Ljava/lang/String;

    new-instance v4, LX/0ZQO;

    invoke-direct {v4, v0}, LX/0ZQO;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v7, 0x8111b400016438L

    invoke-static {v0, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v7, 0x8111b400026439L

    invoke-static {v0, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8111b4000a643eL

    invoke-static {v0, v2, v3}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v9

    :cond_2
    const/16 v0, 0x79

    new-instance v2, LX/0vqn;

    invoke-direct {v2, v5, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    if-eqz v9, :cond_3

    iget-object v0, v0, LX/06ar;->A02:LX/0DXY;

    :goto_1
    check-cast v0, LX/0fhm;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v7, LX/0NL6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0NL6;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0NL6;->A01:LX/0I19;

    iput-object v4, v7, LX/0NL6;->A00:LX/0ZQO;

    iput-object v0, v7, LX/0NL6;->A02:LX/0fhm;

    iput-object v2, v7, LX/0NL6;->A04:Lkotlin/jvm/functions/Function1;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_3
    invoke-virtual {v0}, LX/06ar;->A00()LX/06as;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-wide v0, 0x8103ee000510e5L

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, v3, LX/0hko;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v2, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x7eb05456

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v1

    sget-object v0, LX/06yc;->A00:LX/06yc;

    new-instance v7, LX/0FFl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0FFl;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v1, v7, LX/0FFl;->A03:LX/07to;

    iput-object v0, v7, LX/0FFl;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Glz;->A00:LX/0Glz;

    iput-object v0, v7, LX/0FFl;->A00:LX/0Lib;

    goto :goto_2

    :pswitch_1
    iget-object v2, v3, LX/0hko;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A01:Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;

    iput-object v2, v7, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_2
    sget-object v1, LX/06aq;->A00:LX/06aq;

    iget-object v9, v3, LX/0hko;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04vd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v8

    const/4 v10, 0x0

    const v0, 0x2f0ce301

    const/4 v7, 0x3

    invoke-virtual {v1, v0, v7}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v6

    const/16 v0, 0x14

    new-instance v1, LX/0uA9;

    invoke-direct {v1, v9, v0}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04rt;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04rt;

    const v0, 0x3c190

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x45

    new-instance v1, LX/0ihl;

    invoke-direct {v1, v0, v2, v9}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/04vb;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04vb;

    const v0, 0x3c180

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0I()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/039S;

    invoke-direct {v3, v0}, LX/039S;-><init>(Ljava/io/File;)V

    const/16 v2, 0x12

    const/16 v1, 0x2a

    new-instance v0, LX/0Dds;

    invoke-direct {v0, v9, v10, v2, v1}, LX/0Dds;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/04rr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/04rr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/04rr;->A08:LX/07to;

    iput-object v5, v7, LX/04rr;->A04:LX/04rt;

    iput-object v4, v7, LX/04rr;->A05:LX/04vb;

    iput-object v8, v7, LX/04rr;->A02:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput-object v3, v7, LX/04rr;->A03:LX/0lkm;

    iput-object v0, v7, LX/04rr;->A07:LX/07xo;

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v7, LX/04rr;->A00:LX/0Zfn;

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x2c00a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v3, LX/0hko;->A00:Ljava/lang/Object;

    check-cast v5, LX/0leQ;

    iget-object v4, v5, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0T1i;

    const/4 v1, 0x7

    new-instance v0, LX/0hko;

    invoke-direct {v0, v4, v1}, LX/0hko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T1i;

    iget-object v2, v3, LX/0T1i;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    const v0, 0x2c009

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YkZ;

    iget-object v0, v5, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v7, LX/0Th7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Th7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0Th7;->A02:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    iput-object v3, v7, LX/0Th7;->A04:LX/0T1i;

    iput-object v1, v7, LX/0Th7;->A03:LX/0YkZ;

    iput-object v0, v7, LX/0Th7;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_2

    :pswitch_4
    iget-object v10, v3, LX/0hko;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0FFl;

    const/4 v1, 0x0

    new-instance v0, LX/0hko;

    invoke-direct {v0, v10, v1}, LX/0hko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FFl;

    const/16 v0, 0x19

    new-instance v8, LX/0tau;

    invoke-direct {v8, v10, v0}, LX/0tau;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Sg8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0Sg8;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v5, v0, LX/06ar;->A01:LX/0DXY;

    sget-object v1, LX/06hr;->A01:LX/06hr;

    const/16 v0, 0x25

    new-instance v4, LX/0Dhm;

    invoke-direct {v4, v1, v0}, LX/0Dhm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v3, LX/0wbb;

    invoke-direct {v3, v0}, LX/0wbb;-><init>(I)V

    sget-object v2, LX/07Az;->A00:LX/07Az;

    const/16 v1, 0x28

    new-instance v0, LX/0vlo;

    invoke-direct {v0, v1}, LX/0vlo;-><init>(I)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0b8N;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0b8N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0b8N;->A01:LX/0FFl;

    iput-object v8, v7, LX/0b8N;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0b8N;->A02:LX/0Sg8;

    iput-object v5, v7, LX/0b8N;->A03:LX/0fhm;

    iput-object v4, v7, LX/0b8N;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0b8N;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0b8N;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0b8N;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, v3, LX/0hko;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    new-instance v7, LX/0T1i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x1f3ba607

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v7, LX/0T1i;->A01:LX/07to;

    const-class v2, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    const/4 v1, 0x1

    new-instance v0, LX/0hko;

    invoke-direct {v0, v3, v1}, LX/0hko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    iput-object v0, v7, LX/0T1i;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v3, LX/0hko;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v2

    iget-object v1, v3, LX/0hko;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v0, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v2

    iget-object v0, v1, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04wl;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
