.class public final LX/0Zmi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Zmi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zmi;->A00:LX/0Zmi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0IWR;LX/0IVS;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 32

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v2, 0x0

    move-object/from16 v1, p3

    if-eqz p3, :cond_b

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0H17;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0H17;->A00:LX/0IVS;

    iput-object v0, v6, LX/0H17;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v4, 0x1

    sget-object v0, LX/07A3;->A00:LX/07A3;

    new-instance v3, LX/0XQ0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0XQ0;->A03:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v3, LX/0XQ0;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, p2

    if-eqz p3, :cond_0

    iget-object v0, v1, LX/0IVS;->A00:LX/0IXX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IXX;->A00:LX/0S6J;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v7, LX/0IWR;->A00:LX/0S6J;

    :cond_1
    const/16 p3, 0x0

    sget-object v0, LX/0S6J;->A08:LX/0S6J;

    move-object/from16 v14, p1

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0S6J;->A04:LX/0S6J;

    if-eq v1, v0, :cond_3

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const-wide v0, 0x81157a0039760eL

    :goto_1
    sget-object v8, LX/06ez;->A06:LX/06ez;

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81157a000875edL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/08Ah;

    move-result-object v0

    iget-object v0, v0, LX/08Ah;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06Ka;->A03:LX/06Ka;

    if-ne v1, v0, :cond_3

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81157a002c7603L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    const/16 p3, 0x1

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x1083157a002a077cL    # 3.933510170697309E-229

    invoke-static {v8, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    const/16 v30, 0x0

    :cond_4
    :goto_2
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v11, v2

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v8}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    invoke-static {v1, v4}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    sget-object v8, LX/0P2z;->A00:LX/0P2z;

    iget-object v1, v7, LX/0IWR;->A03:Ljava/lang/String;

    if-nez v1, :cond_5

    const v1, 0x7f134880

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance v15, LX/036a;

    invoke-direct {v15, v2, v8, v1, v4}, LX/036a;-><init>(LX/0Lti;LX/0Lve;Ljava/lang/String;Z)V

    if-eqz v6, :cond_6

    const/16 v1, 0x32

    new-instance v2, LX/0BSI;

    invoke-direct {v2, v1, v10, v3}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    new-instance v8, LX/0kzo;

    invoke-direct {v8, v9, v4}, LX/0kzo;-><init>(Ljava/lang/Object;I)V

    const v5, -0x426de5c6

    new-instance v1, LX/06le;

    invoke-direct {v1, v5, v4, v8}, LX/06le;-><init>(IZLjava/lang/Object;)V

    new-instance v8, LX/0kyl;

    move-object/from16 v31, p4

    move-object/from16 p0, p5

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 p2, v10

    invoke-direct/range {v22 .. v35}, LX/0kyl;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0IWR;LX/0XQ0;LX/0H17;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/05sv;LX/06lx;Z)V

    const v7, -0x5cc772fc    # -1.0004521E-17f

    new-instance v5, LX/06le;

    invoke-direct {v5, v7, v4, v8}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v18, "muse_shopping_prompt_sheet"

    sget-wide v26, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v22

    new-instance v10, LX/0NSb;

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v4

    move/from16 v31, v0

    move/from16 p0, v4

    move-object/from16 v21, v2

    invoke-direct/range {v10 .. v32}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    new-instance v1, LX/0iAZ;

    move v2, v0

    move-object/from16 v4, p1

    move-object v5, v6

    move-object v6, v14

    invoke-direct/range {v1 .. v6}, LX/0iAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1, v0}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    :cond_7
    return-void

    :cond_8
    move-object/from16 v30, v2

    goto/16 :goto_2

    :cond_9
    const-wide v0, 0x2081157a0038760dL    # 4.077359801017889E-152

    goto/16 :goto_1

    :cond_a
    const-wide v0, 0x2081157a0037760cL    # 4.077359800962319E-152

    goto/16 :goto_1

    :cond_b
    move-object v6, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/00go;Lcom/instagram/common/session/UserSession;LX/0IWR;LX/0IVS;LX/0jdG;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    move-object/from16 v10, p5

    const/4 v2, 0x1

    move-object/from16 v11, p6

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v13, Landroidx/fragment/app/Fragment;

    if-eqz v13, :cond_4

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v12, p7

    if-nez p5, :cond_1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v10

    if-eqz v10, :cond_6

    :cond_1
    invoke-virtual {v10}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v4

    move-object v3, v10

    check-cast v3, LX/0Xl4;

    iget-boolean v0, v3, LX/0Xl4;->A1L:Z

    if-ne v0, v2, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual/range {p1 .. p1}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eq v0, v4, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_3
    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_4

    iget-object v9, v3, LX/0Xl4;->A0X:LX/0fuO;

    new-instance v4, LX/0cWo;

    invoke-direct/range {v4 .. v12}, LX/0cWo;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0IWR;LX/0IVS;LX/0fuO;LX/0jdG;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v3, LX/0Xl4;->A0X:LX/0fuO;

    invoke-virtual {v10}, LX/0jdG;->A0I()V

    :cond_4
    return-void

    :cond_5
    move-object v13, v5

    goto :goto_0

    :cond_6
    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/0Zmi;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0IWR;LX/0IVS;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
