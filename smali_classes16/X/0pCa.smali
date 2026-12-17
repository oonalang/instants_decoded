.class public final LX/0pCa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12zS;LX/0TbP;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0pCa;->$t:I

    iput-object p1, p0, LX/0pCa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0pCa;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0pCa;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0pCa;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0pCa;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pCa;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0pCa;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0pCa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pCa;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0pCa;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0pCa;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0pCa;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0pCa;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0UHL;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0n2a;->A0D:LX/0iR0;

    iget-object v2, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0n2a;

    iget-object v3, v2, LX/0n2a;->A01:Landroid/content/Context;

    iget-object v2, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0pCa;->A02:Ljava/lang/String;

    invoke-static {v3, v0, v2, v1}, LX/0kjq;->A01(Landroid/content/Context;LX/0UHL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_0
    check-cast v0, LX/01AC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0YgD;->A02:LX/0YgD;

    const-string v2, "event_type"

    invoke-virtual {v0, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v3, v1, LX/0pCa;->A03:Ljava/lang/String;

    const-string v2, "collection_id"

    invoke-virtual {v0, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "collections"

    const-string v2, "current_module"

    invoke-virtual {v0, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0pCa;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0UEN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v2, "account_types"

    invoke-virtual {v0, v2, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "num_items"

    invoke-virtual {v0, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v2, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, LX/0L4L;

    iget-boolean v2, v2, LX/0L4L;->A1L:Z

    if-eqz v2, :cond_f

    iget-object v0, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Bb;

    sget-object v2, LX/09rs;->A02:LX/09rs;

    iget-object v1, v0, LX/07Bb;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0CIn;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v4, LX/062v;

    iget-object v3, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v3, LX/063t;

    iget-object v2, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0pCa;->A02:Ljava/lang/String;

    new-instance v5, LX/0oBj;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/0oBj;-><init>(LX/0CIn;LX/062v;LX/063t;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0Q3V;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    iget-object v2, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TbP;

    invoke-interface {v2}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v2

    iget-object v3, v2, LX/0Xh5;->A0J:Ljava/lang/String;

    iget-object v2, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0pCa;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v5, v0

    move-object v6, v3

    move-object v8, v2

    move-object v9, v1

    invoke-interface/range {v4 .. v10}, LX/12zS;->FUq(LX/0Q3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0Wrq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Wrq;->A09:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    iget-object v3, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xvz;

    iget-object v0, v0, LX/0Xvz;->A00:LX/0Xh5;

    iget-boolean v0, v0, LX/0Xh5;->A0b:Z

    invoke-interface {v4, v5, v3, v2, v0}, LX/12zS;->FNi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0C2u;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0pCa;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3v;

    iget-object v1, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, LX/0C2u;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v3}, LX/0LEI;->A00(LX/0C3v;Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0zkM;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v2, v1, LX/0pCa;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v5, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/16 v2, 0x10

    new-instance v1, LX/0osG;

    invoke-direct {v1, v3, v4, v2}, LX/0osG;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v5, v1}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/13mz;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v3, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v8, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4p;

    iget-object v11, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/0pCa;->A02:Ljava/lang/String;

    invoke-static {v0, v11, v12}, LX/0Yc1;->A01(LX/0I4p;Ljava/lang/String;Ljava/lang/String;)LX/0KW2;

    iget-object v9, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v9, LX/0P4g;

    iget-object v4, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ADG;->A00(LX/08fd;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x3467a80

    const-string v1, "itas-android"

    invoke-virtual {v5, v1, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x36ebcb

    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v0, v0, LX/04k8;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HUu;

    if-nez v10, :cond_3

    invoke-static {v4, v5}, LX/0RXw;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HUu;

    move-result-object v10

    :cond_3
    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810f32000755e7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/util/Map;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/17zb;->Dsw()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v5, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/04ve;->A00:LX/07mo;

    const/16 v21, 0x1

    new-instance v7, LX/0GAF;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move/from16 v22, v15

    move-object v15, v7

    invoke-direct/range {v15 .. v22}, LX/0GAF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    :goto_2
    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v7, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :goto_3
    sget-object v0, LX/0P4g;->A02:LX/0P4g;

    if-eq v9, v0, :cond_0

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f32000555e5L    # 3.0366662892333E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "has_shown_dislike_toast_pref"

    invoke-static {v1}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    const-string v4, "has_shown_dislike_toast"

    invoke-virtual {v0, v4, v2}, LX/0oxl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    new-instance v1, LX/0QT9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0QT9;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/0QT9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v8, LX/04ve;->A00:LX/07mo;

    const/4 v13, 0x0

    const/4 v14, 0x1

    new-instance v7, LX/0gh0;

    invoke-direct/range {v7 .. v15}, LX/0gh0;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4g;LX/0HUu;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v7, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v5, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v1, v8, LX/04ve;->A00:LX/07mo;

    const/4 v13, 0x0

    new-instance v7, LX/0gh0;

    move v14, v2

    invoke-direct/range {v7 .. v15}, LX/0gh0;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0P4g;LX/0HUu;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    goto :goto_2

    :cond_6
    move-object v7, v0

    goto/16 :goto_1

    :pswitch_8
    iget-object v4, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v3, v2}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v3, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2n;

    iget-boolean v0, v0, LX/0Q2n;->A08:Z

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0pCa;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Jam;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0pCa;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1Jam;->EFh(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/IgHatchSession;

    iget-object v7, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0pCa;->A03:Ljava/lang/String;

    sget-object v1, LX/0FUl;->A02:LX/0FUl;

    sget-object v1, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v5}, LX/0FEm;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0B5t;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0avi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/instagram/hatch/IgHatchSession;->A0E(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v5}, LX/0UFo;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v7, :cond_8

    const-string v7, ""

    :cond_8
    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8314af0006073fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    const/16 v0, 0xc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_9
    const-string v6, "ig4a"

    invoke-static {v5}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v10

    invoke-static/range {v4 .. v10}, LX/0UCh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/0LLC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0pCa;->A03:Ljava/lang/String;

    const/16 v2, 0x14

    new-instance v3, LX/0QlF;

    invoke-direct {v3, v4, v2}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v2, 0x25347996

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    invoke-virtual {v0, v4, v4, v4, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v1, LX/0pCa;->A02:Ljava/lang/String;

    const/16 v2, 0x15

    new-instance v3, LX/0QlF;

    invoke-direct {v3, v4, v2}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v2, -0x7126d981

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    invoke-virtual {v0, v4, v4, v4, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v6, LX/06af;

    const/16 v2, 0x3e

    new-instance v5, LX/0osf;

    invoke-direct {v5, v2}, LX/0osf;-><init>(I)V

    const/16 v2, 0x77

    new-instance v4, LX/0C1R;

    invoke-direct {v4, v2}, LX/0C1R;-><init>(I)V

    iget-object v3, v1, LX/0pCa;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v2, LX/0RcG;

    invoke-direct {v2, v3, v1}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v1, 0x692e29fa

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const-string/jumbo v8, "waist_section"

    move-object v7, v0

    move-object v9, v5

    move-object v10, v4

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aAO;

    iget-object v3, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v0, v1, LX/0pCa;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v0}, LX/0aAO;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogEnqueueOnCoordinatorPerThread(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0cJW;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0n4k;

    iget v2, v5, LX/0n4k;->A00:I

    if-eqz v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    iput v2, v5, LX/0n4k;->A00:I

    iget-object v4, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v13, 0x0

    const-string/jumbo v9, "operation_end"

    const/16 v1, 0x24d

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v12, v3

    move-object v6, v0

    move-object v7, v5

    move-object v8, v2

    move-object v11, v4

    invoke-static/range {v6 .. v13}, LX/0n4k;->A00(LX/0cJW;LX/0n4k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0KSo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v5, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v6, v1, LX/0pCa;->A03:Ljava/lang/String;

    const/4 v7, 0x7

    new-instance v2, LX/0RbM;

    invoke-direct/range {v2 .. v7}, LX/0RbM;-><init>(LX/0LLE;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x115bdad4

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FFN;

    iget-object v4, v0, LX/0FFN;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0pCa;->A00:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v1, LX/0pCa;->A02:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v3, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qn9;

    iget-object v0, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pu2;

    invoke-static {v0, v2, v4, v3, v5}, LX/0RlU;->A05(LX/0Pu2;LX/0Qn9;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, Ljava/lang/Throwable;

    iget-object v3, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0pCa;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZoU;

    iget-object v3, v4, LX/0ZoU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0ZoU;->A04:LX/0Uiu;

    iget-object v1, v1, LX/0pCa;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v5

    const-string v6, "meta_ai"

    move-object v4, v1

    move-object v7, v0

    invoke-static/range {v2 .. v7}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v2

    iget-object v7, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Zpv;

    iget-object v0, v7, LX/0Zpv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0QLi;->A00(Lcom/instagram/common/session/UserSession;LX/0KVJ;)LX/0M4b;

    move-result-object v2

    iget-boolean v0, v2, LX/0M4b;->A00:Z

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0pCa;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-boolean v3, v2, LX/0M4b;->A01:Z

    iget-object v2, v7, LX/0Zpv;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "direct_thread_event_chat"

    iget-object v0, v7, LX/0Zpv;->A00:LX/06ey;

    invoke-static {v5, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    new-instance v0, LX/0R0n;

    invoke-direct {v0, v6}, LX/0R0n;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0HwS;->A0G:LX/0pQz;

    iput-object v4, v1, LX/0HwS;->A0X:Ljava/lang/String;

    iput-boolean v3, v1, LX/0HwS;->A1B:Z

    invoke-virtual {v1}, LX/0HwS;->A08()V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0pCa;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v2, LX/00md;

    iget-object v5, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0pCa;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x8

    new-instance v3, LX/0iAY;

    invoke-direct/range {v3 .. v8}, LX/0iAY;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_15
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v7, LX/08fd;

    iget-object v6, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v0, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0pCa;->A03:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82130700042037L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-ne v0, v3, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_c

    sget-object v3, LX/0YfI;->A03:LX/0YfI;

    :goto_5
    invoke-static {v6, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "threads_author_badge_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x484

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string/jumbo v0, "variant"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_a
    const/16 v0, 0x1cd

    new-instance v1, LX/0wby;

    invoke-direct {v1, v0}, LX/0wby;-><init>(I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    sget-object v3, LX/0YfI;->A02:LX/0YfI;

    goto :goto_5

    :cond_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_16
    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v0, v3, v10, v13}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0pnF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2, v10, v1, v7}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0pnW;->A1J:Z

    invoke-virtual {v4, v3}, LX/0pnW;->GFk(Z)V

    new-instance v2, LX/0ihy;

    invoke-direct {v2, v6, v13}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0lr0;->A00:LX/14Az;

    const/4 v12, -0x1

    new-instance v8, LX/0mG8;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-direct/range {v8 .. v29}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    const/16 v21, 0x0

    new-instance v1, LX/0is1;

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move/from16 v22, v12

    move/from16 v24, v3

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v27}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v4, v1}, LX/0pnW;->FlE(LX/0is1;)V

    const-string/jumbo v1, "user_preview_video"

    invoke-virtual {v4, v1, v13}, LX/0pnW;->Fj4(Ljava/lang/String;Z)V

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    check-cast v0, LX/0I4p;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0pCa;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0pCa;->A00:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0TcA;

    invoke-direct {v1, v2, v4, v3}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v1}, LX/0Yc1;->A07(LX/0I4p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, LX/0I4p;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0pCa;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0pCa;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0TcA;

    invoke-direct {v1, v2, v3, v4}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v1}, LX/0Yc1;->A06(LX/0I4p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v7, v1, LX/0pCa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FTA;

    iget-object v3, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    iget-object v0, v7, LX/0FTA;->A04:LX/05on;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_e
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v6

    iget-object v5, v7, LX/0FTA;->A03:Ljava/lang/String;

    iget-object v4, v7, LX/0FTA;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v3, v7, LX/0FTA;->A05:LX/05on;

    iget-object v2, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0pCa;->A03:Ljava/lang/String;

    invoke-static {v5, v4, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0FTA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0FTA;->A04:LX/05on;

    iput-object v5, v0, LX/0FTA;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0FTA;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-object v3, v0, LX/0FTA;->A05:LX/05on;

    iput-object v2, v0, LX/0FTA;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0FTA;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_1a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    sget-wide v2, LX/0Qh1;->A00:J

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v1, LX/0pCa;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0pCa;->A00:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9e0

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_f
    iget-object v4, v1, LX/0pCa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0pCa;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0pCa;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1, v4, v3, v2}, LX/09rs;->A00(Landroid/app/Activity;LX/0lpz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_15
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_19
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1a
    .end packed-switch
.end method
