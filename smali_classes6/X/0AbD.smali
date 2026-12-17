.class public final LX/0AbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:LX/0AbD;

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaOptionsOverflowDeleteHandler"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AbD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AbD;->A00:LX/0AbD;

    const-class v0, LX/0AbD;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0AbD;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ErB;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, LX/0AKH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0AKH;->A01(Lcom/instagram/common/session/UserSession;LX/0ErB;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    sget-object v0, LX/0AbD;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, p0}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1}, LX/09xK;->A00(LX/06cn;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-static {p0}, LX/0AJL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810c44000046f4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x535710e0

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "TH"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107330000275aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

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
.method public final A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroidx/fragment/app/Fragment;LX/06ml;LX/06ml;LX/06ml;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 29

    move-object/from16 v12, p1

    const/4 v10, 0x0

    const/4 v0, 0x1

    move-object/from16 v15, p3

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    invoke-static {v0, v1, v15, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/08kQ;->A00(LX/06cn;)LX/029e;

    move-result-object v3

    invoke-static {v3}, LX/0PUF;->A00(LX/029e;)Z

    move-result v3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v11}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    const v1, 0x7f136b52

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f136b53

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa09

    invoke-static {v2, v1, v0}, LX/04SQ;->A03(Ljava/lang/String;IZ)LX/04SQ;

    move-result-object v5

    const/16 v0, 0xa0a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/0MPp;->A05(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A6l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, 0x7f130e9f

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130ea0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v13, v1, v2, v0}, LX/0AKc;->A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1t()LX/0zbh;

    move-result-object v3

    move-object/from16 v17, p4

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0zbh;->Bxv()Z

    move-result v3

    if-ne v3, v0, :cond_3

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v11}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v3, 0x7f131a27

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f135823

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f131d46

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0xf

    new-instance v3, LX/0kb9;

    move-object/from16 v18, v3

    move-object/from16 v20, v17

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v3, v0}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v7

    const v0, 0x7f1329a5

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa0b

    invoke-static {v2, v1, v0}, LX/04SQ;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/04SQ;

    move-result-object v8

    const/16 v0, 0xa0c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const v3, 0x5da2e44e

    const-string v6, "itas-android"

    invoke-static {v2, v6, v3}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6, v5, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/0E6N;

    invoke-direct {v3, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3}, LX/0QPo;->A00(LX/0E6N;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1, v10}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v8, LX/09AS;->A00:LX/0Bay;

    sget-object v7, LX/09AS;->A01:[LX/1Lzn;

    invoke-static {v3, v8, v7, v10}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0M9Z;->A04:LX/0M9Z;

    iget-object v3, v3, LX/0M9Z;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1, v10}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    invoke-static {v3, v8, v7, v10, v0}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v11}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    const v3, 0x7f1340be

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f1340bf

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f131d46

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x10

    new-instance v3, LX/0kb9;

    move-object/from16 v18, v3

    move-object/from16 v20, v17

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v4, v3, v0}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v11

    const v3, 0x7f1340c0

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xd

    new-instance v3, LX/0Srk;

    invoke-direct {v3, v4, v12, v1, v2}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v3, v0}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v12

    const/16 v0, 0xa0d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v15

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v16

    invoke-static/range {v9 .. v16}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKW()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v13, v15, v1, v2}, LX/0PVr;->A00(Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v3

    move-object/from16 v20, p6

    move-object/from16 v19, p7

    if-eqz v3, :cond_6

    const v0, 0x1406e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ALM;

    const v0, -0x664d54a2

    invoke-static {v2, v6, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v6, v5, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0ENG;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    check-cast v12, Landroid/app/Activity;

    move-object/from16 v18, p5

    move-object v14, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v22}, LX/0ALM;->A05(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/0ENG;LX/06ml;LX/06ml;LX/06ml;LX/06ml;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2}, LX/08kT;->A00(LX/06cn;)LX/029j;

    move-result-object v3

    invoke-static {v3}, LX/08lW;->A00(LX/029j;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v9, 0x7f131a27

    const v3, 0x7f131d6d

    :goto_0
    invoke-static {v12, v4, v3}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const v3, -0x15d2c4cb

    invoke-virtual {v2, v6, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    new-instance v3, LX/0ErB;

    invoke-direct {v3, v7}, LX/0ErB;-><init>(LX/06cn;)V

    invoke-static {v1, v3}, LX/0AbD;->A00(Lcom/instagram/common/session/UserSession;LX/0ErB;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/07Pq;

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    invoke-direct/range {v21 .. v28}, LX/07Pu;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V

    iput-object v3, v7, LX/07Pq;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v7, LX/07Pq;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-static {v2}, LX/08lE;->A00(LX/06cn;)LX/02D1;

    move-result-object v3

    invoke-static {v3}, LX/08mC;->A00(LX/02D1;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v2}, LX/08kT;->A00(LX/06cn;)LX/029j;

    move-result-object v3

    invoke-static {v3}, LX/08lW;->A00(LX/029j;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v11}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-virtual {v12, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const v3, 0x7f131d46

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v21, 0x11

    new-instance v3, LX/0kb9;

    move-object/from16 v20, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    invoke-direct/range {v20 .. v26}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v3, v0}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v15

    const v1, 0x7f134052

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xac

    new-instance v1, LX/0kax;

    move-object/from16 v4, p2

    invoke-direct {v1, v4, v2}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v1, v0}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v16

    invoke-static {v12}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa05

    invoke-static {v2, v1, v0}, LX/04SQ;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/04SQ;

    move-result-object v17

    const/16 v0, 0xa06

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v20

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v21

    invoke-static/range {v13 .. v21}, LX/0MPp;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-static {v2}, LX/08lE;->A00(LX/06cn;)LX/02D1;

    move-result-object v3

    invoke-static {v3}, LX/08mC;->A00(LX/02D1;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v9, 0x7f131a2c

    const v3, 0x7f131d6c

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/0JNl;->A00(Lcom/instagram/feed/media/Media;)LX/0AtS;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Nb1;->A0E(Lcom/instagram/common/session/UserSession;LX/0AtS;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v9, 0x7f131a2d

    const v3, 0x7f131d6e

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1t()LX/0zbh;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0zbh;->Bxv()Z

    move-result v3

    if-ne v3, v0, :cond_a

    const v9, 0x7f135628

    const v3, 0x7f135627

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/08lC;->A00(LX/06cn;)LX/02CT;

    move-result-object v3

    invoke-static {v3}, LX/08lu;->A00(LX/02CT;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A49()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    const v9, 0x7f131d6f

    const v3, 0x7f131d6b

    invoke-static {v12, v4, v3}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v3, "\n\n"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f131d58

    goto/16 :goto_0

    :cond_b
    const v9, 0x7f131d6f

    const v3, 0x7f131d6a

    goto/16 :goto_0

    :cond_c
    invoke-static {v11}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v12, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f131d46

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v19, 0xe

    new-instance v3, LX/0kb9;

    move-object/from16 v18, v3

    move-object/from16 v20, v17

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v24}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v3, v0}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v7

    invoke-static {v12}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa07

    invoke-static {v2, v1, v0}, LX/04SQ;->A03(Ljava/lang/String;IZ)LX/04SQ;

    move-result-object v8

    const/16 v0, 0xa08

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v12

    move-object v5, v13

    invoke-static/range {v5 .. v12}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    const v4, -0x319dcbfe    # -9.487648E8f

    invoke-static {v2, v6, v4, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-static {v6, v5, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v6, LX/03FP;

    invoke-direct {v6, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1}, LX/0AKH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v7, v20

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v5

    const-string v4, "TH"

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "FB"

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v3, 0x7f131d0e

    :cond_f
    :goto_1
    invoke-virtual {v5, v3}, LX/0AME;->A08(I)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "FB"

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v3, 0x7f131d0b

    :cond_10
    :goto_2
    invoke-virtual {v5, v3}, LX/0AME;->A07(I)V

    const v4, 0x7f131d07

    const/16 v21, 0x4

    new-instance v2, LX/0AOU;

    move-object/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    invoke-direct/range {v20 .. v28}, LX/0AOU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v3, v4}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v0}, LX/0AME;->A0n(Z)V

    const/16 v0, 0x2b

    invoke-static {v5, v6, v1, v0}, LX/0AQO;->A00(LX/0AME;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f131d08

    const/16 v17, 0xb

    new-instance v0, LX/0AON;

    move-object/from16 v16, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v22}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3, v2}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    invoke-virtual {v6}, LX/03FP;->A0F()LX/038c;

    move-result-object v2

    const-string v0, "dialog_impression"

    invoke-static {v1, v2, v0}, LX/08xW;->A00(Lcom/instagram/common/session/UserSession;LX/038c;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f131d09

    if-eqz v2, :cond_10

    const v3, 0x7f131d0a

    goto :goto_2

    :cond_12
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f131d0c

    if-eqz v2, :cond_f

    const v3, 0x7f131d0d

    goto :goto_1
.end method
