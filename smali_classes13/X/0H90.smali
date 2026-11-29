.class public final LX/0H90;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A04:LX/0omJ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0Rm5;

.field public A03:LX/0bnY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0TMZ;->A00:LX/0onS;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    sput-object v0, LX/0H90;->A04:LX/0omJ;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 40

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0H90;->A02:LX/0Rm5;

    const/4 v8, 0x0

    if-nez v4, :cond_0

    sget-object v2, LX/0H90;->A04:LX/0omJ;

    const/16 v0, 0x38d

    new-instance v1, LX/0vbo;

    invoke-direct {v1, v0}, LX/0vbo;-><init>(I)V

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1}, LX/0a4m;->Gyz(Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :cond_0
    iget-object v1, v4, LX/0Rm5;->A06:LX/0E41;

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v9, -0x619fd0de

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v9}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v1, v9, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v20, LX/0E40;

    move-object/from16 v1, v20

    invoke-direct {v1, v2, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v6, v7, LX/0H90;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x810c2a001e4673L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/0Rm5;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v1

    invoke-static {v1}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v1, v20

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x36452d

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v2, LX/0H90;->A04:LX/0omJ;

    const/16 v0, 0x1a

    new-instance v1, LX/0hhM;

    invoke-direct {v1, v7, v0}, LX/0hhM;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    const v1, -0x75d723ad

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v1, v4, LX/0Rm5;->A04:LX/0mln;

    move-object/from16 v32, v1

    const/16 v1, 0xca

    new-instance v9, LX/0BV7;

    invoke-direct {v9, v1}, LX/0BV7;-><init>(I)V

    const/16 v19, 0x4

    const/4 v5, 0x1

    move-object/from16 v2, v32

    move/from16 v1, v19

    invoke-static {v3, v2, v9, v1, v5}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v15, v4, LX/0Rm5;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v15, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v30

    :goto_1
    iget-object v2, v4, LX/0Rm5;->A0E:Ljava/util/List;

    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GKB;

    const v1, -0x75d723ac

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_3
    move-object/from16 v30, v15

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v15, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v27, 0x17

    new-instance v1, LX/0vbA;

    move-object/from16 v28, v15

    move-object/from16 v31, v20

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v31}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    sget-boolean v1, LX/04wa;->A00:Z

    if-eqz v1, :cond_5

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x81103300005c40L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v28, 0x1

    iget-object v1, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v11

    :goto_3
    iget-boolean v1, v4, LX/0Rm5;->A0F:Z

    if-eqz v1, :cond_4

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v30, :cond_4

    invoke-virtual/range {v30 .. v30}, Lcom/instagram/feed/media/Media;->A35()LX/0XS2;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v9

    :goto_4
    const v1, -0x75d723ab

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    goto :goto_5

    :cond_4
    move-object v9, v8

    goto :goto_4

    :cond_5
    const/16 v28, 0x0

    const/4 v11, 0x0

    goto :goto_3

    :goto_5
    :try_start_2
    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget v1, v4, LX/0Rm5;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v10, v2, v1, v9, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v27, 0x7

    new-instance v1, LX/0vbl;

    move-object/from16 v22, v20

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v28}, LX/0vbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v3, v1, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/text/Layout;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x81087c00053198L    # 3.031999935603259E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v18

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x810f32000155f1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x810f32000955f5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x82087c0007133bL    # 3.21000584436181E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v9, v1

    sget-object v2, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v1, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v5, LX/0VkQ;

    invoke-direct {v5, v1, v9}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    const v1, -0x75d723aa

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    const-string v12, "caption_expand_collapse_transition"

    if-eqz v18, :cond_8

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :goto_6
    :try_start_3
    sget-object v1, LX/0KXD;->A02:LX/0KXD;

    invoke-virtual {v2, v1, v12}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    sget-object v1, LX/0T2l;->A01:LX/0fjm;

    invoke-virtual {v2, v1}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {v2, v5}, LX/0IzD;->A03(LX/0eaU;)V

    new-instance v1, LX/0IzF;

    invoke-direct {v1}, LX/0IzF;-><init>()V

    iput-object v5, v1, LX/0IzI;->A02:LX/0eaU;

    filled-new-array {v2, v1}, [LX/0IzI;

    move-result-object v1

    invoke-static {v1}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v1

    :goto_7
    invoke-static {v3, v1}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    sget-object v1, LX/0R9I;->A02:LX/0R9I;

    invoke-static {v1}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v11

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v1

    new-instance v10, LX/0TLy;

    invoke-direct {v10, v1, v2}, LX/0TLy;-><init>(J)V

    invoke-static {v3}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v1

    new-instance v14, LX/0TLy;

    invoke-direct {v14, v1, v2}, LX/0TLy;-><init>(J)V

    const/4 v9, 0x0

    invoke-static {v5, v10, v14}, LX/0TfE;->A0a(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v16

    if-eqz v18, :cond_9

    iget-object v1, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v1, v5, v12}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v16

    :cond_9
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "row_feed_comment_textview_layout"

    invoke-static {v5, v1}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    invoke-static {v11, v1}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v12

    const v2, 0x7f0b1b59

    const/16 v1, 0x46c

    new-instance v11, LX/0vfl;

    invoke-direct {v11, v1}, LX/0vfl;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v2, LX/0bbU;

    invoke-direct {v2}, LX/0bbU;-><init>()V

    sget-object v1, LX/0F8m;->A03:LX/0F8m;

    invoke-static {v2, v10, v11}, LX/0P0F;->A00(LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0T3l;

    move-result-object v10

    new-instance v2, LX/0Vjt;

    invoke-direct {v2, v1, v10}, LX/0Vjt;-><init>(LX/0F8m;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v11

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v1

    new-instance v10, LX/0TLy;

    invoke-direct {v10, v1, v2}, LX/0TLy;-><init>(J)V

    invoke-static {v15}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v1

    invoke-static {v1}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v17, :cond_a

    invoke-static {v3}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v1

    new-instance v9, LX/0TLy;

    invoke-direct {v9, v1, v2}, LX/0TLy;-><init>(J)V

    :cond_a
    invoke-static {v11, v8, v8, v10, v9}, LX/0TfE;->A0l(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v10

    const/16 v9, 0x15

    new-instance v2, LX/0war;

    move-object/from16 v1, v20

    invoke-direct {v2, v9, v1, v7}, LX/0war;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v21

    new-instance v2, LX/0C1c;

    invoke-direct {v2, v15}, LX/0C1c;-><init>(LX/06cp;)V

    iget-object v9, v7, LX/0H90;->A01:LX/15zg;

    iget-object v1, v4, LX/0Rm5;->A07:LX/0FPX;

    iget-object v1, v1, LX/0FPX;->A00:LX/0dnB;

    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Integer;

    move-object/from16 v20, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-static/range {v20 .. v27}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v2

    new-instance v1, LX/0Iw5;

    invoke-direct {v1, v13, v2, v8}, LX/0Iw5;-><init>(Landroid/text/Layout;LX/0MiO;Ljava/lang/Integer;)V

    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, LX/0Rm5;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_b

    move-object/from16 v1, v32

    iget-boolean v1, v1, LX/0mln;->A2a:Z

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f040792

    invoke-static {v2, v1}, LX/0MAp;->A01(Landroid/content/Context;I)I

    move-result v9

    const/16 v2, 0x10

    new-instance v1, LX/0ja5;

    invoke-direct {v1, v7, v2}, LX/0ja5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    sget-object v35, LX/0L5h;->A08:LX/0L5h;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v19 .. v19}, LX/0Tev;->A0L(I)J

    move-result-wide v1

    new-instance v11, LX/0TLy;

    invoke-direct {v11, v1, v2}, LX/0TLy;-><init>(J)V

    new-instance v10, LX/0TLy;

    invoke-direct {v10, v1, v2}, LX/0TLy;-><init>(J)V

    invoke-static {v5, v8, v11, v10, v8}, LX/0TfE;->A0l(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v21

    const v1, 0x7f0825e3

    invoke-static {v3, v1}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    invoke-static {v3, v9}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v18

    new-instance v1, LX/0IwA;

    move-object/from16 v17, v1

    move-object/from16 v20, v8

    move/from16 v22, v0

    move/from16 v23, v0

    invoke-direct/range {v17 .. v23}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v9}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v9

    sget-object v23, LX/0EJs;->A02:LX/0EJs;

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v1

    new-instance v3, LX/0TLy;

    invoke-direct {v3, v1, v2}, LX/0TLy;-><init>(J)V

    invoke-static {v5, v3}, LX/0TfE;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    sget-object v22, LX/0WIB;->A0H:LX/0WBO;

    new-instance v1, LX/0WIB;

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v34}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v4

    move/from16 v39, v0

    invoke-direct/range {v31 .. v39}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v1, LX/0J8k;

    move-object/from16 v2, v16

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move-object v8, v14

    move v9, v0

    invoke-direct/range {v1 .. v9}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
