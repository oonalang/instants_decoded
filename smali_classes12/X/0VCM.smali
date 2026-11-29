.class public final LX/0VCM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:LX/0VCM;

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaOptionsOverflowDeleteHandler"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VCM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VCM;->A00:LX/0VCM;

    const-class v0, LX/0VCM;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0VCM;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0I01;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/09eu;->A01(Lcom/instagram/common/session/UserSession;LX/0I01;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v1, LX/0JvU;->A09:LX/0Lf4;

    sget-object v0, LX/0VCM;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, p0}, LX/0Lf4;->A06(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x13c85ac0

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Hr9;

    invoke-direct {v0, v1}, LX/0Hr9;-><init>(LX/06cp;)V

    invoke-static {v0, v2}, LX/0PID;->A00(LX/0Hr9;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-static {p0}, LX/0LXm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810c55000047b7L    # 4.068834419159768E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x535710e0

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "TH"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81073d000027abL

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v6

    :cond_6
    if-eqz v5, :cond_7

    if-nez v3, :cond_7

    const-string v0, "FB"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v6, :cond_0

    const-string v0, "TH"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroidx/fragment/app/Fragment;LX/06mr;LX/06mr;LX/06mr;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 29

    move-object/from16 v12, p1

    const/4 v10, 0x0

    const/4 v0, 0x1

    move-object/from16 v15, p3

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    invoke-static {v0, v1, v15, v2}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0PFV;->A00(LX/06cp;)LX/0HOT;

    move-result-object v3

    invoke-static {v3}, LX/0PGM;->A00(LX/0HOT;)Z

    move-result v3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v11}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    const v1, 0x7f13693c

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f13693d

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x363

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v6

    const/16 v0, 0x364

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v9

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0Nl2;->A05(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A77()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, 0x7f130eb2

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130eb3

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v13, v1, v2, v0}, LX/09fj;->A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1x()LX/0gfO;

    move-result-object v3

    move-object/from16 v17, p4

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0gfO;->CGb()Z

    move-result v3

    if-ne v3, v0, :cond_3

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v11}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const v3, 0x7f131a19

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f135684

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f131d2d

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v19, 0x17

    new-instance v4, LX/0ien;

    move-object/from16 v18, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5, v4, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v8

    const v1, 0x7f132979

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x365

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    invoke-static {v3, v2, v1, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v9

    const/16 v0, 0x366

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v12

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const v3, 0x5da2e44e

    const-string v9, "itas-android"

    invoke-static {v2, v9, v3}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {v9, v6, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HoH;

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3}, LX/0POW;->A00(LX/0HoH;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1, v10}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    sget-object v7, LX/0Q2i;->A00:LX/0YbN;

    sget-object v5, LX/0Q2i;->A01:[LX/0lvl;

    invoke-static {v3, v7, v5, v10}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8R()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/06Lq;->A04:LX/06Lq;

    iget-object v3, v3, LX/06Lq;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1, v10}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    invoke-static {v3, v7, v5, v10, v0}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v11}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    const v3, 0x7f133f9c

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f133f9d

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f131d2d

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x18

    new-instance v3, LX/0ien;

    move-object/from16 v18, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v4, v3, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v11

    const v3, 0x7f133f9e

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x29

    new-instance v3, LX/0ikp;

    invoke-direct {v3, v4, v12, v2, v1}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v3, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    const/16 v0, 0x367

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v15

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v16

    invoke-static/range {v9 .. v16}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALQ()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v13, v15, v1, v2}, LX/0PHO;->A00(Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v3

    move-object/from16 v20, p6

    move-object/from16 v19, p7

    if-eqz v3, :cond_6

    const v0, 0x24004

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TLn;

    const v0, -0x664d54a2

    invoke-static {v2, v9, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v9, v6, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0Hsz;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    check-cast v12, Landroid/app/Activity;

    move-object/from16 v18, p5

    move-object v14, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v22}, LX/0TLn;->A05(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/0Hsz;LX/06mr;LX/06mr;LX/06mr;LX/06mr;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v2}, LX/0PFW;->A00(LX/06cp;)LX/0HOU;

    move-result-object v3

    invoke-static {v3}, LX/0ddq;->A00(LX/0HOU;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v4, 0x7f131a19

    const v3, 0x7f131d54

    :goto_0
    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, -0x15d2c4cb

    invoke-virtual {v2, v9, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    new-instance v3, LX/0I01;

    invoke-direct {v3, v7}, LX/0I01;-><init>(LX/06cp;)V

    invoke-static {v1, v3}, LX/0VCM;->A00(Lcom/instagram/common/session/UserSession;LX/0I01;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0KUF;

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    invoke-direct/range {v21 .. v28}, LX/0KUH;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    iput-object v3, v7, LX/0KUF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v7, LX/0KUF;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v2}, LX/0PFs;->A00(LX/06cp;)LX/0HOa;

    move-result-object v3

    invoke-static {v3}, LX/0PGO;->A00(LX/0HOa;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v2}, LX/0PFW;->A00(LX/06cp;)LX/0HOU;

    move-result-object v3

    invoke-static {v3}, LX/0ddq;->A00(LX/0HOU;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v11}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f131d2d

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v19, 0x19

    new-instance v3, LX/0ien;

    move-object/from16 v18, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v24}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v3, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v10

    const v1, 0x7f133f30

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0xa4

    new-instance v1, LX/0imn;

    move-object/from16 v3, p2

    invoke-direct {v1, v3, v2}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v1, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v11

    invoke-static {v12}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x35f

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    invoke-static {v3, v2, v1, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    const/16 v0, 0x360

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v15

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v16

    invoke-static/range {v8 .. v16}, LX/0Nl2;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-static {v2}, LX/0PFs;->A00(LX/06cp;)LX/0HOa;

    move-result-object v3

    invoke-static {v3}, LX/0PGO;->A00(LX/0HOa;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v4, 0x7f131a1e

    const v3, 0x7f131d53

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/0SfY;->A00(Lcom/instagram/feed/media/Media;)LX/0EqH;

    move-result-object v3

    invoke-static {v1, v3}, LX/0lxL;->A0E(Lcom/instagram/common/session/UserSession;LX/0EqH;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v4, 0x7f131a1f

    const v3, 0x7f131d55

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1x()LX/0gfO;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0gfO;->CGb()Z

    move-result v3

    if-ne v3, v0, :cond_a

    const v4, 0x7f135496

    const v3, 0x7f135495

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/0SiF;->A00(LX/06cp;)LX/0C4w;

    move-result-object v3

    invoke-static {v3}, LX/0SjH;->A00(LX/0C4w;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A4G()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    const v4, 0x7f131d56

    const v3, 0x7f131d52

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f131d3f

    goto/16 :goto_0

    :cond_b
    const v4, 0x7f131d56

    const v3, 0x7f131d51

    goto/16 :goto_0

    :cond_c
    invoke-static {v11}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f131d2d

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v19, 0x16

    new-instance v3, LX/0ien;

    move-object/from16 v18, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v24}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v3, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v11

    invoke-static {v12}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x361

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    const/16 v0, 0x362

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v15

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v16

    move-object v9, v8

    invoke-static/range {v9 .. v16}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    const v3, -0x319dcbfe    # -9.487648E8f

    invoke-static {v9, v6, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v5, LX/01Mp;

    invoke-direct {v5, v3, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v1}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v7, v20

    :cond_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v6

    const-string v4, "TH"

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "FB"

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v3, 0x7f131cf5

    :cond_f
    :goto_1
    invoke-virtual {v6, v3}, LX/0NOA;->A07(I)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "FB"

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v3, 0x7f131cf2

    :cond_10
    :goto_2
    invoke-virtual {v6, v3}, LX/0NOA;->A06(I)V

    const v4, 0x7f131cee

    const/16 v21, 0x3

    new-instance v2, LX/0LlO;

    move-object/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    invoke-direct/range {v20 .. v28}, LX/0LlO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v3, v4}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v0}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v6, v0}, LX/0NOA;->A0m(Z)V

    const/16 v2, 0x1f

    new-instance v0, LX/09iz;

    invoke-direct {v0, v2, v5, v1}, LX/09iz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f131cef

    new-instance v0, LX/09ht;

    move-object v7, v0

    move/from16 v8, v21

    move-object/from16 v9, v19

    move-object v10, v12

    move-object v11, v15

    move-object v12, v1

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, LX/09ht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v3, v2}, LX/0NOA;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v6}, LX/0091;->A1T(LX/0NOA;)V

    invoke-virtual {v5}, LX/01Mp;->A00()LX/0HoB;

    move-result-object v2

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Hm0;->A00(Lcom/instagram/common/session/UserSession;LX/0HoB;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f131cf0

    if-eqz v2, :cond_10

    const v3, 0x7f131cf1

    goto :goto_2

    :cond_12
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f131cf3

    if-eqz v2, :cond_f

    const v3, 0x7f131cf4

    goto/16 :goto_1
.end method
