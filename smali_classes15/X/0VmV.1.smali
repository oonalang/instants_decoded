.class public final LX/0VmV;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:LX/0Tox;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/08RU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ve4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0VmV;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 35

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsWearablesAttributionBlackToGradientPillComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0VmV;->A00:LX/0Tox;

    sget-object v0, LX/0RVI;->A00:LX/0PnD;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    move-object/from16 v21, v0

    const v12, -0x635eb96c

    invoke-interface {v0, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x5e56a278

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_5

    invoke-static/range {v18 .. v18}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x469fd0d3

    invoke-virtual {v6, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x72

    invoke-static {v6, v1, v0}, LX/0BWI;->A00(LX/0Vij;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x469fd0d4

    invoke-virtual {v6, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v1, v6, v11}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/TransitionDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x469fd0d5

    invoke-virtual {v6, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v1, v6, v11}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0D7a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v20, v0

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f0824b8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v3, v6}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-static {v6}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v13

    invoke-static {v14, v13}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v14

    const-string v17, "android.widget.Button"

    move-object/from16 v13, v17

    invoke-static {v14, v13}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v22, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v6}, LX/0lqF;->A00(LX/15xm;)LX/0MiO;

    move-result-object v13

    invoke-static {v10, v13}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v14

    const/16 v29, 0x3

    new-instance v13, LX/0waB;

    move-object/from16 v28, v13

    move-object/from16 v30, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    invoke-direct/range {v28 .. v33}, LX/0waB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v14, v13, v10, v10}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v15

    const/4 v14, 0x5

    new-instance v13, LX/0kaS;

    invoke-direct {v13, v14, v6, v11, v2}, LX/0kaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v13}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v2, v4, v4, v11, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v9, :cond_0

    invoke-static {v7, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    const/16 v1, 0x14

    new-instance v0, LX/0249;

    invoke-direct {v0, v9, v1}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v10, v10}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4, v4, v11, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v32

    new-instance v0, LX/0IwA;

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v4

    move/from16 v33, v5

    move/from16 v34, v5

    invoke-direct/range {v28 .. v34}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v7, v0}, LX/0TfE;->A0D(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    invoke-static {v6}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v3, v6, v1, v0, v2}, LX/0NdE;->A1d(Landroid/content/Context;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0J8n;

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move/from16 v26, v5

    move-object/from16 v20, v4

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v26}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0J8n;

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v22

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move/from16 v34, v5

    invoke-direct/range {v26 .. v34}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v26

    :cond_0
    if-eqz v8, :cond_1

    invoke-static {v7, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4, v4, v11, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v13

    new-instance v0, LX/0IwA;

    move-object v9, v0

    move-object v10, v4

    move-object v11, v8

    move-object v12, v4

    move v14, v5

    move v15, v5

    invoke-direct/range {v9 .. v15}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    goto :goto_1

    :cond_1
    invoke-static/range {v20 .. v20}, LX/0Ixf;->A06(LX/0THM;)LX/0Iid;

    move-result-object v8

    iget-object v9, v6, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v9, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v9

    invoke-virtual {v8, v9}, LX/0SIO;->A08(I)V

    iget-object v9, v6, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v9, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0SIO;->A09(I)V

    const-string v0, "ClipsWearablesAttributionBlackToGradientPillComponent"

    invoke-virtual {v8, v0}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-interface {v0, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x4c27f397

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v8, LX/0Iid;->A00:LX/0Ixf;

    iput-object v1, v0, LX/0Ixf;->A01:Landroid/net/Uri;

    invoke-virtual {v8}, LX/0SIO;->A03()V

    iget-object v0, v8, LX/0Iid;->A00:LX/0Ixf;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    move-object v8, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0

    :cond_5
    return-object v4
.end method
