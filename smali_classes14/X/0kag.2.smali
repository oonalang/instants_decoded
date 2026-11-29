.class public final LX/0kag;
.super LX/0EG6;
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
.method public constructor <init>(LX/0lph;LX/13Zp;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0kag;->$t:I

    iput-object p1, p0, LX/0kag;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0kag;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0kag;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0kag;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kag;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kag;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0kag;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0kag;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kag;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kag;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kag;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0kag;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0kag;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0Xdt;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kag;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v2, LX/0ogA;->A0D:LX/0kpL;

    iget-object v2, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ogA;

    iget-object v3, v2, LX/0ogA;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0kag;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0lqL;->A01(Landroid/content/Context;LX/0Xdt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_0
    check-cast v1, LX/01A7;

    invoke-static {v1}, LX/0881;->A10(LX/01A7;)V

    iget-object v3, v0, LX/0kag;->A03:Ljava/lang/String;

    const-string v2, "collection_id"

    invoke-virtual {v1, v2, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "collections"

    invoke-static {v1, v2}, LX/0861;->A1I(LX/01A7;Ljava/lang/String;)V

    iget-object v2, v0, LX/0kag;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LX/0879;->A18(LX/01A7;Ljava/util/List;)V

    iget-object v0, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1

    :pswitch_1
    check-cast v1, LX/09JU;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v4, LX/075q;

    iget-object v3, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v3, LX/076n;

    iget-object v2, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0kag;->A02:Ljava/lang/String;

    new-instance v5, LX/0fmO;

    move-object v6, v1

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/0fmO;-><init>(LX/09JU;LX/075q;LX/076n;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0MJo;->A00(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0GPt;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lph;

    iget-object v2, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v2, LX/13Zp;

    invoke-interface {v2}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v2

    iget-object v3, v2, LX/0TLT;->A0J:Ljava/lang/String;

    iget-object v2, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0kag;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v5

    invoke-interface/range {v6 .. v12}, LX/0lph;->FjX(LX/0GPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    check-cast v1, LX/0GPt;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lph;

    iget-object v2, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v2, LX/13Zp;

    invoke-interface {v2}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v2

    iget-object v3, v2, LX/0TLT;->A0J:Ljava/lang/String;

    iget-object v2, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0kag;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v5, v1

    move-object v6, v3

    move-object v8, v2

    move-object v9, v0

    invoke-interface/range {v4 .. v10}, LX/0lph;->FjX(LX/0GPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0SXo;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0SXo;->A09:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v3, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lph;

    iget-object v6, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v2, LX/13Zp;

    iget-object v0, v1, LX/0SXo;->A05:LX/0AiG;

    iget-boolean v9, v0, LX/0AiG;->A02:Z

    iget-boolean v10, v0, LX/0AiG;->A00:Z

    iget-object v4, v1, LX/0SXo;->A04:LX/0EhD;

    check-cast v2, LX/0TZQ;

    iget-object v0, v2, LX/0TZQ;->A00:LX/0TLT;

    iget-boolean v11, v0, LX/0TLT;->A0f:Z

    iget-object v8, v0, LX/0TLT;->A0H:Ljava/lang/String;

    invoke-interface/range {v3 .. v11}, LX/0lph;->FVq(LX/0EhD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/0SXo;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0SXo;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lph;

    iget-object v2, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TZQ;

    iget-object v0, v0, LX/0TZQ;->A00:LX/0TLT;

    iget-boolean v0, v0, LX/0TLT;->A0a:Z

    invoke-interface {v3, v4, v2, v1, v0}, LX/0lph;->FcR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/0CX1;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kag;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CW3;

    iget-object v2, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v1}, LX/0CX1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5, v4}, LX/0NCg;->A00(LX/0CW3;Ljava/lang/String;Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    check-cast v1, LX/0eAB;

    invoke-static {v1}, LX/0881;->A0u(LX/0eAB;)V

    iget-object v2, v0, LX/0kag;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v5, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/16 v2, 0x39

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v3, v4, v2}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v5, v0}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/13zc;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v1, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JSd;

    iget-object v7, v1, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GRs;

    iget-object v10, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0kag;->A02:Ljava/lang/String;

    invoke-static {v3, v10, v11}, LX/0b0M;->A00(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;

    iget-object v8, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QCT;

    iget-object v0, v1, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LEe;->A00(LX/0NuT;)Lcom/instagram/user/model/User;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x3467a80

    invoke-static {v5, v4, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v6, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v1, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v3, v3, LX/0Q2F;->A02:LX/19yo;

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G8A;

    if-nez v9, :cond_3

    invoke-static {v0, v5}, LX/0SOZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0G8A;

    move-result-object v9

    :cond_3
    iget-object v3, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810f5200075699L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v5, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/util/Map;

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gtn;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0gtn;->E8L()Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v4, 0x0

    invoke-interface {v6, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v5, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/04vf;->A00:LX/07to;

    const/16 v20, 0x1

    new-instance v6, LX/0edp;

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move/from16 v21, v14

    move-object v14, v6

    invoke-direct/range {v14 .. v21}, LX/0edp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    :goto_2
    invoke-static {v6, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :goto_3
    sget-object v3, LX/0QCT;->A02:LX/0QCT;

    if-eq v8, v3, :cond_0

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810f5200055697L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "has_shown_dislike_toast_pref"

    invoke-static {v4}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    const-string v3, "has_shown_dislike_toast"

    invoke-virtual {v0, v3, v2}, LX/0swN;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    invoke-virtual {v0}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v0

    invoke-static {v0, v3}, LX/00M0;->A1D(LX/06ds;Ljava/lang/String;)V

    iget-object v2, v1, LX/0JSd;->A1Q:LX/07ya;

    new-instance v1, LX/0J0S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0J0S;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0J0S;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, v7, LX/04vf;->A00:LX/07to;

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v6, LX/0edz;

    invoke-direct/range {v6 .. v14}, LX/0edz;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QCT;LX/0G8A;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v6, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    invoke-interface {v5, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v3, v7, LX/04vf;->A00:LX/07to;

    const/4 v12, 0x0

    new-instance v6, LX/0edz;

    move v13, v2

    invoke-direct/range {v6 .. v14}, LX/0edz;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QCT;LX/0G8A;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    goto :goto_2

    :cond_6
    move-object v6, v3

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v2, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/04KO;

    iget-boolean v0, v0, LX/04KO;->A08:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0L(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iput-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0kag;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aVo;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0kag;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1aVo;->EV5(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/IgHatchSession;

    iget-object v8, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0kag;->A03:Ljava/lang/String;

    sget-object v0, LX/0aGd;->A02:LX/0aGd;

    sget-object v2, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0a5v;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v6, v0}, LX/0a5v;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0TEG;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0GiS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v0, v1}, Lcom/instagram/hatch/IgHatchSession;->A0C(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v6}, LX/0a8r;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v8, :cond_8

    const-string v8, ""

    :cond_8
    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8314d800060759L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    const-string v10, "hatch://chat"

    :cond_9
    const-string v7, "ig4a"

    invoke-static {v6}, LX/0NAo;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v11

    invoke-static/range {v5 .. v11}, LX/0NAo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    iget-object v3, v0, LX/0kag;->A03:Ljava/lang/String;

    const/16 v1, 0x12

    new-instance v2, LX/0Kza;

    invoke-direct {v2, v3, v1}, LX/0Kza;-><init>(Ljava/lang/String;I)V

    const v1, 0x25347996

    invoke-static {v4, v2, v3, v1}, LX/0861;->A1L(LX/0ODU;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v0, LX/0kag;->A02:Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v2, LX/0Kza;

    invoke-direct {v2, v3, v1}, LX/0Kza;-><init>(Ljava/lang/String;I)V

    const v1, -0x7126d981

    invoke-static {v4, v2, v3, v1}, LX/0861;->A1L(LX/0ODU;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v9, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v9, LX/06ah;

    const/16 v1, 0x90

    invoke-static {v1}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v6

    const/16 v1, 0x91

    invoke-static {v1}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v7

    iget-object v2, v0, LX/0kag;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0Lfc;

    invoke-direct {v1, v2, v0}, LX/0Lfc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x692e29fa

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const-string/jumbo v5, "waist_section"

    invoke-virtual/range {v4 .. v9}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tpL;

    iget-object v2, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, LX/0kag;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0tpL;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogEnqueueOnCoordinatorPerThread(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, LX/0Iye;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QCh;

    iget v2, v5, LX/0QCh;->A00:I

    if-eqz v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    iput v2, v5, LX/0QCh;->A00:I

    iget-object v4, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v13, 0x0

    const-string v9, "operation_end"

    const/16 v0, 0x33b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v12, v3

    move-object v6, v1

    move-object v7, v5

    move-object v8, v2

    move-object v11, v4

    invoke-static/range {v6 .. v13}, LX/0QCh;->A00(LX/0Iye;LX/0QCh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v1

    iget-object v3, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    iget-object v5, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v6, v0, LX/0kag;->A03:Ljava/lang/String;

    const/16 v7, 0x8

    new-instance v2, LX/0Lef;

    invoke-direct/range {v2 .. v7}, LX/0Lef;-><init>(LX/0a0z;LX/0Lvp;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x115bdad4

    invoke-static {v1, v2, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vwi;

    iget-object v3, v1, LX/0Vwi;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0kag;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rm1;

    iget-object v1, v1, LX/0Rm1;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NBV;

    iget-object v3, v0, LX/0kag;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0NBV;->A01:Ljava/util/Map;

    invoke-static {v3, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/0kag;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_a
    iget-object v1, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QwB;

    iget-object v2, v1, LX/0QwB;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0QwB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0kag;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0AsH;->A09(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DMK;

    iget-object v3, v4, LX/0DMK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0DMK;->A04:LX/15zg;

    iget-object v0, v0, LX/0kag;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0LRc;->A0O()Ljava/lang/String;

    move-result-object v5

    const-string v6, "meta_ai"

    move-object v4, v0

    move-object v7, v1

    invoke-static/range {v2 .. v7}, LX/0nCb;->A0L(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Jzf;->A00(Ljava/lang/String;)LX/0DPL;

    move-result-object v2

    iget-object v7, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v7, LX/0O9u;

    iget-object v1, v7, LX/0O9u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0Jzh;->A00(Lcom/instagram/common/session/UserSession;LX/0DPL;)LX/0SkT;

    move-result-object v2

    iget-boolean v1, v2, LX/0SkT;->A00:Z

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/0kag;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-boolean v3, v2, LX/0SkT;->A01:Z

    iget-object v2, v7, LX/0O9u;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "direct_thread_event_chat"

    iget-object v0, v7, LX/0O9u;->A00:LX/06fb;

    invoke-static {v5, v0, v2, v1}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v1

    new-instance v0, LX/0JEH;

    invoke-direct {v0, v6}, LX/0JEH;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0BHt;->A0G:LX/0yB0;

    iput-object v4, v1, LX/0BHt;->A0X:Ljava/lang/String;

    iput-boolean v3, v1, LX/0BHt;->A1A:Z

    invoke-virtual {v1}, LX/0BHt;->A0A()V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OE8;

    iget-object v4, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v4, LX/00lp;

    iget-object v3, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0kag;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0ghj;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0ghj;-><init>(LX/0OE8;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v2, 0x17

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x394

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0kag;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x7ce

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0kag;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Aqo;

    iget-object v0, v0, LX/0Aqo;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_b

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1, v0, v2}, LX/0A27;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v7, LX/0NuT;

    iget-object v6, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    iget-object v1, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0kag;->A03:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82132f00042084L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, v3, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_d

    sget-object v3, LX/0Ryv;->A03:LX/0Ryv;

    :goto_6
    invoke-static {v6, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "threads_author_badge_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x472

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v6}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    const-string/jumbo v0, "variant"

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {v5}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_c
    const/16 v0, 0xf4

    invoke-static {v0}, LX/0881;->A0N(I)LX/0QGI;

    move-result-object v1

    return-object v1

    :cond_d
    sget-object v3, LX/0Ryv;->A02:LX/0Ryv;

    goto :goto_6

    :cond_e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_18
    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v1, v3, v10, v13}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0dBq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2, v10, v0, v7}, LX/0ecW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0oyn;->A1F:Z

    invoke-virtual {v4, v3}, LX/0oyn;->GTy(Z)V

    new-instance v2, LX/0iBe;

    invoke-direct {v2, v6, v13}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0kkO;->A00:LX/18az;

    const/4 v12, -0x1

    new-instance v8, LX/0lCN;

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

    invoke-direct/range {v8 .. v29}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    const/16 v21, 0x0

    new-instance v0, LX/0ibx;

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move/from16 v22, v12

    move/from16 v24, v3

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v27}, LX/0ibx;-><init>(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v4, v0}, LX/0oyn;->Fzu(LX/0ibx;)V

    const-string/jumbo v0, "user_preview_video"

    invoke-virtual {v4, v0, v13}, LX/0oyn;->Fxl(Ljava/lang/String;Z)V

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-object v1

    :pswitch_19
    check-cast v1, LX/0GRs;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0kag;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0kag;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/0aCA;

    invoke-direct {v0, v2, v3, v4}, LX/0aCA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v5, v0}, LX/0b0M;->A06(LX/0GRs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v1, LX/0GRs;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0kag;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kag;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v0, LX/0aCA;

    invoke-direct {v0, v2, v4, v3}, LX/0aCA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v5, v0}, LX/0b0M;->A05(LX/0GRs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, LX/0Xl4;

    iget-boolean v2, v2, LX/0Xl4;->A1L:Z

    if-eqz v2, :cond_f

    iget-object v0, v0, LX/0kag;->A00:Ljava/lang/Object;

    check-cast v0, LX/07wE;

    sget-object v1, LX/0Afm;->A02:LX/0Afm;

    iget-object v0, v0, LX/07wE;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/00S1;->A1S(Ljava/util/List;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_f
    iget-object v4, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0kag;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v3, v2}, LX/0Afm;->A00(Landroid/app/Activity;LX/0YaJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kag;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget-wide v1, LX/0Mj6;->A00:J

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0kag;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0kag;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0kag;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x33e

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_17
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1b
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1c
        :pswitch_16
    .end packed-switch
.end method
