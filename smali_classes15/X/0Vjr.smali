.class public final LX/0Vjr;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/10za;

.field public A01:LX/0UTo;


# direct methods
.method public static final A00(LX/15xm;LX/0S00;Z)LX/0BVP;
    .locals 6

    const-string v0, "android_purge_26_q3_ClipsMidcardPrimeAppUpsellItemComponent_getCTAComponent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040835

    if-eqz p2, :cond_0

    const v0, 0x7f0406cc

    :cond_0
    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v5

    const v4, 0x7f082dfb

    if-eqz p2, :cond_1

    const v4, 0x7f082e06

    :cond_1
    iget-object v0, p1, LX/0S00;->A00:LX/0XeS;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f13359a

    invoke-static {p0, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    if-nez p2, :cond_4

    invoke-static {p0}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    iget-object v2, p1, LX/0S00;->A01:Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    const/16 p2, 0x3e8

    new-instance v0, LX/0BVP;

    move p1, p0

    invoke-direct/range {v0 .. v8}, LX/0BVP;-><init>(LX/0MiO;Lkotlin/jvm/functions/Function0;LX/19yo;IIIII)V

    return-object v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 53

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardPrimeAppUpsellItemComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v50, LX/0L5N;->A07:LX/0L5N;

    sget-object v32, LX/0L5h;->A05:LX/0L5h;

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v45

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v33, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v0, v14, v1, v14, v14}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v37

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v1, "android_purge_26_q3_ClipsMidcardPrimeAppUpsellItemComponent_getKeyframeComponent"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v1, LX/0THM;->A0B:Landroid/content/Context;

    const-string v1, "android_purge_26_q3_ClipsMidcardPrimeAppUpsellItemComponent_getKeyframesDrawable"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Vjr;->A01:LX/0UTo;

    iget-object v5, v4, LX/0UTo;->A03:LX/1ail;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x537ffd73

    invoke-static {v5, v4, v3}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v7

    sget-object v5, LX/0dfR;->A0E:LX/0dfR;

    const v4, -0x32d91e5f

    invoke-interface {v7, v5, v4}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0dfR;->A06:LX/0dfR;

    if-ne v5, v4, :cond_5

    const v4, 0x7f082caa

    invoke-static {v6, v4}, LX/0SWM;->A01(Landroid/content/Context;I)LX/0IDw;

    move-result-object v7

    invoke-virtual {v7}, LX/0HLf;->stop()V

    :goto_0
    const v4, 0x7f07003b

    invoke-static {v0, v2, v4}, LX/021U;->A0L(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v29

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v7, :cond_0

    invoke-static {v0}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v8

    const/16 v4, 0x87

    invoke-static {v7, v4}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v8, v5, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v14, v14, v4, v14}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v17

    new-instance v4, LX/0IwA;

    move-object/from16 v16, v14

    move/from16 v19, v3

    move-object v13, v4

    move-object v15, v7

    move/from16 v18, v3

    invoke-direct/range {v13 .. v19}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, LX/0J8n;

    move-object/from16 v28, v4

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v9

    move/from16 v36, v3

    invoke-direct/range {v28 .. v36}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/0Vjr;->A01:LX/0UTo;

    iget-object v4, v4, LX/0UTo;->A08:LX/0XeS;

    if-eqz v4, :cond_4

    invoke-static {v6, v4}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v22

    :goto_1
    iget-object v4, v1, LX/0Vjr;->A01:LX/0UTo;

    iget-object v4, v4, LX/0UTo;->A07:LX/0XeS;

    if-eqz v4, :cond_3

    invoke-static {v6, v4}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v23

    :goto_2
    invoke-static {v2}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v17

    invoke-static {v2}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v19

    const v4, 0x7f070078

    invoke-static {v2, v4}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v28

    const v26, 0x7f040835

    const v27, 0x7f04072e

    const v24, 0x3f8b851f    # 1.09f

    const v25, 0x3fa3d70a    # 1.28f

    new-instance v13, LX/0BdG;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v13 .. v31}, LX/0BdG;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8k;

    move-object/from16 v36, v4

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v32

    move-object/from16 v42, v33

    move-object/from16 v43, v10

    move/from16 v44, v3

    invoke-direct/range {v36 .. v44}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0Vjr;->A00:LX/10za;

    invoke-interface {v5}, LX/10za;->D1D()LX/0S00;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v0, v12}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    invoke-static {v2}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v2}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v13

    invoke-interface {v5}, LX/10za;->DGk()LX/0S00;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v3}, LX/0Vjr;->A00(LX/15xm;LX/0S00;Z)LX/0BVP;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x1

    invoke-static {v2, v4, v0}, LX/0Vjr;->A00(LX/15xm;LX/0S00;Z)LX/0BVP;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object v12, v0

    move-object/from16 v17, v33

    move-object/from16 v19, v1

    move/from16 v20, v3

    invoke-direct/range {v12 .. v20}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v44, LX/0J8k;

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v32

    move-object/from16 v51, v11

    move/from16 v52, v3

    invoke-direct/range {v44 .. v52}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v44

    :cond_3
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_4
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
