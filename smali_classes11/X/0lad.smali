.class public final LX/0lad;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p10, p0, LX/0lad;->$t:I

    iput-object p3, p0, LX/0lad;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0lad;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0lad;->A09:Z

    iput-object p5, p0, LX/0lad;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0lad;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lad;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0lad;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0lad;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0lad;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0lad;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    iget v0, v2, LX/0lad;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0lad;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v2, LX/0lad;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v14, v2, LX/0lad;->A09:Z

    iget-object v7, v2, LX/0lad;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0lad;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v2, LX/0lad;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v9, v2, LX/0lad;->A07:Ljava/lang/Object;

    check-cast v9, LX/07ps;

    iget-object v6, v2, LX/0lad;->A03:Ljava/lang/Object;

    check-cast v6, LX/00gy;

    iget-object v11, v2, LX/0lad;->A05:Ljava/lang/Object;

    check-cast v11, LX/0JA0;

    iget-object v10, v2, LX/0lad;->A04:Ljava/lang/Object;

    check-cast v10, LX/09qM;

    const/4 v12, 0x0

    move-object v13, v12

    invoke-static/range {v3 .. v14}, LX/0AMJ;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07ps;LX/09qM;LX/0JA0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_0
    iget-object v0, v2, LX/0lad;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v9

    iget-object v10, v2, LX/0lad;->A08:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0lad;->A02:Ljava/lang/Object;

    check-cast v12, LX/06lg;

    iget-object v0, v2, LX/0lad;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oaV;

    iget-object v1, v2, LX/0lad;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RtP;

    iget-object v0, v1, LX/0RtP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RgH;

    invoke-static {v1}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v32

    invoke-static {v10}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v19

    invoke-static {v10}, LX/0S5z;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    iget-object v0, v1, LX/0RtP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/16 v30, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    iget-object v0, v1, LX/0RtP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v30, 0x0

    :cond_1
    iget-object v0, v2, LX/0lad;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MYV;

    iget-object v0, v9, LX/0Spo;->A1l:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v29

    iget-object v0, v9, LX/0Spo;->A1S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Qa;

    iget-object v0, v9, LX/0Spo;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0NLY;

    invoke-virtual {v9}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v3

    new-instance v27, LX/0Uyn;

    move-object/from16 v0, v27

    invoke-direct {v0, v3}, LX/0Uyn;-><init>(LX/0SAs;)V

    iget-object v0, v2, LX/0lad;->A05:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/0mfh;

    new-instance v25, LX/0PJy;

    move-object/from16 v0, v25

    invoke-direct {v0, v9}, LX/0PJy;-><init>(LX/0Spo;)V

    const/16 v24, 0x1

    move-object/from16 v0, v32

    invoke-static {v11, v8, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-static {v1, v0, v7}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0OTb;->A00(Lcom/instagram/common/session/UserSession;LX/0oAE;)LX/0Uzl;

    move-result-object v23

    invoke-static {v10}, LX/0RGd;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaH;

    move-result-object v22

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v6, LX/0AIa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0AIa;->A01:Landroid/content/Context;

    iput-object v0, v6, LX/0AIa;->A00:Landroid/app/Activity;

    iput-object v10, v6, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0AIa;->A02:LX/06lg;

    invoke-virtual {v12}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iput-object v3, v6, LX/0AIa;->A03:LX/06ey;

    new-instance v0, LX/0RAp;

    invoke-direct {v0, v4, v10}, LX/0RAp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0AIa;->A06:LX/0RAp;

    invoke-static {v3, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v6, LX/0AIa;->A04:LX/06ep;

    new-instance v3, LX/0aRm;

    invoke-direct {v3, v6}, LX/0aRm;-><init>(LX/0AIa;)V

    const/4 v5, 0x0

    new-instance v0, LX/0Dso;

    invoke-direct {v0, v10, v5, v3}, LX/0Dso;-><init>(Lcom/instagram/common/session/UserSession;LX/0nAN;LX/0JaX;)V

    iput-object v0, v6, LX/0AIa;->A07:LX/0Dso;

    const/16 v3, 0x6d

    new-instance v0, LX/0osd;

    invoke-direct {v0, v3}, LX/0osd;-><init>(I)V

    iput-object v0, v6, LX/0AIa;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    sget-object v13, LX/0gEz;->A00:LX/0gEz;

    const/16 v0, 0x46

    invoke-static {v13, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v15

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    const/16 v16, 0xc

    new-instance v14, LX/0OfP;

    move/from16 v0, v16

    invoke-direct {v14, v0, v3, v15, v10}, LX/0OfP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    invoke-static {v13, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v3

    new-instance v13, LX/0NPY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0NPY;->A00:Landroid/content/Context;

    iput-object v10, v13, LX/0NPY;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0NPY;->A08:LX/0NNF;

    iput-object v1, v13, LX/0NPY;->A04:LX/0MYV;

    iput-object v14, v13, LX/0NPY;->A0C:LX/10AB;

    iput-object v3, v13, LX/0NPY;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v0

    iput-object v0, v13, LX/0NPY;->A09:LX/0RPj;

    invoke-static {v4, v10}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object v0

    iput-object v0, v13, LX/0NPY;->A07:LX/0Rd6;

    invoke-static {}, LX/0RYc;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    iput-object v0, v13, LX/0NPY;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v1, "Thread"

    new-instance v0, LX/0R9A;

    invoke-direct {v0, v1}, LX/0R9A;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, LX/0NPY;->A05:LX/0R9A;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    invoke-static {v10}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v14

    invoke-static {v10}, LX/0FAr;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0QhP;->A00(Landroid/os/Looper;)LX/0LUp;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0Q5A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0Q5A;->A0E:LX/0oaV;

    iput-object v14, v4, LX/0Q5A;->A0F:LX/0NNF;

    iput-object v1, v4, LX/0Q5A;->A07:LX/0LUp;

    iput-object v8, v4, LX/0Q5A;->A0B:LX/0RgH;

    iput-object v13, v4, LX/0Q5A;->A0A:LX/0NPY;

    invoke-static/range {v17 .. v17}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v14, LX/0NNI;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0NNI;->A00:Landroid/content/Context;

    iput-object v10, v14, LX/0NNI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0NNI;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v14, LX/0NNI;->A02:Ljava/util/Set;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v4, LX/0Q5A;->A0G:LX/0NNI;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0Q5A;->A0D:LX/0oA8;

    invoke-static {v10}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static {v10}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v4, LX/0Q5A;->A0M:Z

    const/16 v14, 0xb

    new-instance v0, LX/0lUm;

    invoke-direct {v0, v4, v14}, LX/0lUm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Q5A;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x9

    new-instance v0, LX/0UBk;

    invoke-direct {v0, v4, v15}, LX/0UBk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Q5A;->A03:LX/0Ibo;

    new-instance v15, LX/0UBk;

    move/from16 v0, v16

    invoke-direct {v15, v4, v0}, LX/0UBk;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v4, LX/0Q5A;->A04:LX/0Ibo;

    sget-object v0, LX/0UDk;->A00:LX/0UDk;

    iput-object v0, v4, LX/0Q5A;->A06:LX/0Ibo;

    const/16 v20, 0xd

    new-instance v15, LX/0UBk;

    move/from16 v0, v20

    invoke-direct {v15, v4, v0}, LX/0UBk;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v4, LX/0Q5A;->A05:LX/0Ibo;

    new-instance v0, LX/0lAI;

    invoke-direct {v0, v4, v14}, LX/0lAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Q5A;->A0J:LX/14dz;

    invoke-static/range {v32 .. v32}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    iput-object v0, v4, LX/0Q5A;->A00:LX/0HJU;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0CGd;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0CGd;->A00:LX/0RgH;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    iput-object v0, v4, LX/0Q5A;->A01:LX/0HJU;

    sget-object v19, LX/0L3m;->A05:LX/0L3m;

    invoke-static/range {v19 .. v19}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    iput-object v0, v4, LX/0Q5A;->A02:LX/0HJU;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0Q5A;->A0C:LX/0L3m;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, v0, LX/0RQA;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RPm;

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Pi3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0Pi3;->A00:Landroid/content/Context;

    iput-object v10, v3, LX/0Pi3;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Pi3;->A09:LX/0LUp;

    iput-object v14, v3, LX/0Pi3;->A08:LX/0RPm;

    invoke-static {}, LX/0QJi;->A00()LX/0HJU;

    move-result-object v0

    iput-object v0, v3, LX/0Pi3;->A01:LX/0HJU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    iput-object v0, v3, LX/0Pi3;->A07:LX/0HJU;

    invoke-static {v8}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    iput-object v0, v3, LX/0Pi3;->A06:LX/0HJU;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v0

    invoke-static {v0}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    iput-object v0, v3, LX/0Pi3;->A05:LX/0HJU;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    iput-object v0, v3, LX/0Pi3;->A03:LX/0HJU;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    iput-object v0, v3, LX/0Pi3;->A04:LX/0HJU;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    iput-object v0, v3, LX/0Pi3;->A02:LX/0HJU;

    invoke-static {v10}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Pi3;->A0C:Z

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, v3, LX/0Pi3;->A0A:LX/0QEi;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0Q5A;->A0I:LX/0Pi3;

    iget-object v0, v4, LX/0Q5A;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPm;

    sget-object v0, LX/0UDl;->A00:LX/0UDl;

    invoke-virtual {v1, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v14

    const/4 v0, 0x5

    new-instance v1, LX/0wjM;

    invoke-direct {v1, v4, v0}, LX/0wjM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0RmS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0RmS;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v13, v3, LX/0RmS;->A07:LX/0NPY;

    iput-object v14, v3, LX/0RmS;->A03:LX/0RPm;

    iput-object v8, v3, LX/0RmS;->A08:LX/0RgH;

    move/from16 v0, v31

    iput-boolean v0, v3, LX/0RmS;->A0O:Z

    move/from16 v0, v18

    iput-boolean v0, v3, LX/0RmS;->A0P:Z

    move/from16 v0, v30

    iput-boolean v0, v3, LX/0RmS;->A0Q:Z

    move/from16 v0, v24

    iput-boolean v0, v3, LX/0RmS;->A0M:Z

    iput-object v1, v3, LX/0RmS;->A0I:Lkotlin/jvm/functions/Function1;

    iput v0, v3, LX/0RmS;->A01:I

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, v3, LX/0RmS;->A05:LX/0QEi;

    invoke-static {}, LX/0QJi;->A00()LX/0HJU;

    move-result-object v14

    iput-object v14, v3, LX/0RmS;->A02:LX/0HJU;

    const/16 v18, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v3, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0N5j;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0N5j;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v13, LX/0N5j;->A02:LX/0HJU;

    iput-object v0, v13, LX/0N5j;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v13, LX/0N5j;->A01:Landroid/os/Handler;

    const/16 v1, 0xd4

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v13, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0N5j;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/0RmS;->A0B:LX/0N5j;

    new-instance v14, LX/0PKl;

    invoke-direct {v14, v3}, LX/0PKl;-><init>(LX/0RmS;)V

    new-instance v13, LX/0PKm;

    invoke-direct {v13, v3}, LX/0PKm;-><init>(LX/0RmS;)V

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v16, 0x8113f3001e6faaL

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0FAr;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    new-instance v15, Landroid/os/Handler;

    invoke-direct {v15, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0Mk6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Mk6;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/0Mk6;->A01:Landroid/os/Handler;

    iput-object v14, v1, LX/0Mk6;->A02:LX/0PKl;

    iput-object v13, v1, LX/0Mk6;->A03:LX/0PKm;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0RmS;->A0A:LX/0Mk6;

    move/from16 v0, v24

    iput-boolean v0, v3, LX/0RmS;->A0T:Z

    const/16 v1, 0x40

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v3, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0RmS;->A0H:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0wAO;

    invoke-direct {v0, v3, v1}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0RmS;->A0G:LX/14dz;

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810e4e000050d9L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v18

    :cond_2
    move-object/from16 v0, v18

    iput-object v0, v3, LX/0RmS;->A04:LX/0QEi;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0Q5A;->A0H:LX/0RmS;

    invoke-static {v10}, LX/0NYK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc9;

    move-result-object v0

    iput-object v0, v4, LX/0Q5A;->A09:LX/0Tc9;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Qo4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Qo4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0Qo4;->A04:LX/0oaV;

    iput-object v12, v3, LX/0Qo4;->A00:LX/06lg;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0Qo4;->A07:LX/0NLY;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0Qo4;->A01:LX/06ep;

    iput-object v7, v3, LX/0Qo4;->A08:LX/08Qa;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0Qo4;->A05:LX/0mfh;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0Qo4;->A06:LX/0PJy;

    iput-object v8, v3, LX/0Qo4;->A03:LX/0RgH;

    const/16 v1, 0xe

    new-instance v0, LX/0ivn;

    invoke-direct {v0, v3, v1}, LX/0ivn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qo4;->A0B:LX/14dz;

    new-instance v1, LX/0ivn;

    move/from16 v0, v20

    invoke-direct {v1, v3, v0}, LX/0ivn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qo4;->A0A:LX/14dz;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Qo4;->A09:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v7

    new-instance v5, LX/0Uzm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0Uzm;->A05:LX/0oAE;

    iput-object v7, v5, LX/0Uzm;->A04:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    invoke-static {v10}, LX/0OEs;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPN;

    move-result-object v8

    iput-object v8, v5, LX/0Uzm;->A08:LX/0NPN;

    invoke-static {v10}, LX/0NZE;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAr;

    move-result-object v0

    iput-object v0, v5, LX/0Uzm;->A06:LX/0QAr;

    invoke-static {v10}, LX/0OEr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ih7;

    move-result-object v0

    iput-object v0, v5, LX/0Uzm;->A07:LX/0Ih7;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0Uzm;->A01:Landroid/os/Handler;

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81090800183522L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0Uzm;->A0C:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Uzm;->A0A:Ljava/util/Map;

    const/4 v0, 0x4

    new-instance v11, LX/0GHa;

    invoke-direct {v11, v10, v5, v0}, LX/0GHa;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    iput-object v11, v5, LX/0Uzm;->A02:LX/0GHa;

    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, LX/0NPN;->A00(LX/0L3m;)V

    iget-object v0, v8, LX/0NPN;->A09:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v8, LX/0NPN;->A02:LX/0RsP;

    if-nez v1, :cond_4

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v10}, LX/0FAr;->A00(Lcom/instagram/common/session/UserSession;)Landroid/os/Handler;

    move-result-object v15

    goto/16 :goto_0

    :cond_4
    iget-object v0, v1, LX/0RsP;->A0D:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0RsP;->A0I:Z

    if-eqz v0, :cond_5

    invoke-virtual {v11}, LX/06ml;->A04()V

    :cond_5
    iput-object v8, v7, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/0NPN;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object/from16 v1, v22

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Pf6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0Pf6;->A03:LX/0Uzl;

    iput-object v1, v7, LX/0Pf6;->A00:LX/0oaH;

    iput-object v6, v7, LX/0Pf6;->A02:LX/0AIa;

    iput-object v4, v7, LX/0Pf6;->A05:LX/0Q5A;

    iput-object v3, v7, LX/0Pf6;->A01:LX/0Qo4;

    iput-object v5, v7, LX/0Pf6;->A04:LX/0Uzm;

    iget-object v0, v4, LX/0Q5A;->A0I:LX/0Pi3;

    iput-object v0, v7, LX/0Pf6;->A07:LX/0Pi3;

    iget-object v0, v4, LX/0Q5A;->A0H:LX/0RmS;

    iput-object v0, v7, LX/0Pf6;->A06:LX/0RmS;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0lad;->A03:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    iget-object v5, v2, LX/0lad;->A06:Ljava/lang/Object;

    check-cast v5, LX/14dz;

    iget-boolean v1, v2, LX/0lad;->A09:Z

    iget-object v4, v4, LX/0Q5A;->A0A:LX/0NPY;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q4z;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ILy;

    iget-object v2, v0, LX/0ILy;->A0C:LX/0RPi;

    if-eqz v1, :cond_7

    const/16 v0, 0xdb

    invoke-static {v5, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0M6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M6x;->A00:LX/0RPi;

    iput-object v0, v1, LX/0M6x;->A01:Lkotlin/jvm/functions/Function0;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0Spo;->A1q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oAZ;

    iput-object v3, v4, LX/0NPY;->A0A:LX/0Q4z;

    iput-object v1, v4, LX/0NPY;->A06:LX/0M6x;

    iput-object v0, v4, LX/0NPY;->A03:LX/0oAZ;

    return-object v7

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method
