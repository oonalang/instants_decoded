.class public final LX/0hdk;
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

    iput p2, p0, LX/0hdk;->$t:I

    iput-object p1, p0, LX/0hdk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, LX/0hdk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0hdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Two;

    invoke-static {v0}, LX/0Two;->A04(LX/0Two;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0hdk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v3

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0HGv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HGv;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0vak;

    invoke-direct {v0, v1, v3, v2}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0HGv;->A02:LX/14ze;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0HGv;->A01:Ljava/util/HashSet;

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x3005d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lbD;

    iget-object v0, v1, LX/0hdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZFL;

    iget-object v2, v0, LX/0ZFL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ZFL;->A05:LX/0cTN;

    iget-object v0, v0, LX/0ZFL;->A07:LX/0Zgx;

    invoke-virtual {v3, v2, v1, v0}, LX/0lbD;->A00(Lcom/instagram/common/session/UserSession;LX/10xr;LX/0Zgx;)LX/0cUO;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0hdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v3, v0, LX/0psA;->A0k:LX/0ib4;

    iget-boolean v0, v3, LX/0ib4;->A06:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    const v0, 0x14046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v11, v3, LX/0ib4;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v3, LX/0ib4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0ib4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x28

    new-instance v10, LX/0hB7;

    invoke-direct {v10, v3, v0}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v11, v12, v13}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const v0, 0x7f130f73

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f082130

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v9, LX/0Njv;

    move/from16 v14, v31

    invoke-direct/range {v9 .. v14}, LX/0Njv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v16

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0QrD;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v21

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v32, v2

    invoke-direct/range {v4 .. v32}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v0, v3, LX/0ib4;->A03:LX/0iAs;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0iAs;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4

    :pswitch_4
    iget-object v0, v1, LX/0hdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v5, v0, LX/0psA;->A0A:LX/0TnT;

    iget-object v0, v5, LX/0TnT;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    iget-object v4, v5, LX/0TnT;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811453000c713bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81145300027138L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f133c9d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f0825ee

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v10, LX/0bic;

    invoke-direct {v10, v5, v0}, LX/0bic;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v17

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v32, 0x1

    new-instance v5, LX/0QrD;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v22

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v33, v3

    invoke-direct/range {v5 .. v33}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v5

    :cond_2
    return-object v7

    :pswitch_5
    const v0, 0x80b7

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ch3;

    iget-object v1, v1, LX/0hdk;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/013z;->A0G:LX/013z;

    invoke-static {v1}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v6, 0x0

    const/4 v15, 0x0

    const-string v10, ""

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v8, v6

    move-object v11, v10

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v15

    invoke-direct/range {v5 .. v16}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDict;LX/013z;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-virtual {v4, v3, v1, v5, v2}, LX/0Ch3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)LX/07WL;

    move-result-object v0

    return-object v0

    :pswitch_6
    const v0, 0x3c173

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PJu;

    iget-object v0, v1, LX/0hdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Two;

    iget-object v8, v0, LX/0Two;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0Two;->A04:LX/05ow;

    sget-object v9, LX/0Ho6;->A02:LX/0Ho6;

    new-instance v11, LX/0TBc;

    invoke-direct {v11, v0}, LX/0TBc;-><init>(LX/0Two;)V

    iget-object v1, v0, LX/0Two;->A00:Landroid/content/Context;

    const v0, 0x7f131502

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v5, LX/0284;->A00:LX/0284;

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0QCZ;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v10, v0

    move-object v13, v2

    invoke-virtual/range {v7 .. v13}, LX/0PJu;->A00(Lcom/instagram/common/session/UserSession;LX/0Ho6;LX/0QCZ;LX/0bjn;LX/05ow;Ljava/lang/Integer;)LX/0GGE;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, v1, LX/0hdk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NYu;

    const v0, 0x3c173

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PJu;

    iget-object v11, v2, LX/0NYu;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0NYu;->A04:LX/05ow;

    sget-object v12, LX/0Ho6;->A02:LX/0Ho6;

    new-instance v14, LX/0TBc;

    invoke-direct {v14, v2}, LX/0TBc;-><init>(LX/0NYu;)V

    iget-object v1, v2, LX/0NYu;->A00:Landroid/content/Context;

    const v0, 0x7f130a60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    sget-object v8, LX/0284;->A00:LX/0284;

    const/4 v5, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/0QCZ;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v9}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v2, LX/0NYu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move-object v13, v3

    invoke-virtual/range {v10 .. v16}, LX/0PJu;->A00(Lcom/instagram/common/session/UserSession;LX/0Ho6;LX/0QCZ;LX/0bjn;LX/05ow;Ljava/lang/Integer;)LX/0GGE;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v1, LX/0hdk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->EMF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0ZFL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZFL;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0cTN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cTN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0cTN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ZFL;->A05:LX/0cTN;

    invoke-static {v4, v3}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v0

    iput-object v0, v2, LX/0ZFL;->A07:LX/0Zgx;

    const/4 v1, 0x1

    new-instance v0, LX/0hdk;

    invoke-direct {v0, v2, v1}, LX/0hdk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0ZFL;->A08:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0CVF;

    invoke-direct {v0, v2, v1}, LX/0CVF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ZFL;->A01:LX/0CVF;

    new-instance v0, LX/0CUC;

    invoke-direct {v0, v2, v1}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ZFL;->A00:LX/0CUC;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
