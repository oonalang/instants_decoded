.class public final LX/0Vnv;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0Tox;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0itm;

.field public final A03:LX/0Tj3;

.field public final A04:LX/15zg;

.field public final A05:LX/04cq;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0itm;LX/04cq;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p5, p3, p4}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p1, p0, LX/0Vnv;->A00:LX/0Tox;

    iput-object p2, p0, LX/0Vnv;->A03:LX/0Tj3;

    iput-object p6, p0, LX/0Vnv;->A05:LX/04cq;

    iput-object p5, p0, LX/0Vnv;->A02:LX/0itm;

    iput-object p3, p0, LX/0Vnv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Vnv;->A04:LX/15zg;

    iput-object p7, p0, LX/0Vnv;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 64

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0Vnv;->A00:LX/0Tox;

    iget-object v4, v8, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/16 v17, 0x0

    if-eqz v4, :cond_8

    iget-object v0, v2, LX/0Vnv;->A03:LX/0Tj3;

    move-object/from16 v33, v0

    iget-object v3, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v3, :cond_8

    iget v0, v3, LX/0mln;->A0E:I

    move v15, v0

    const/4 v14, 0x1

    invoke-static {v4, v14}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0a2z;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v22

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    move-object/from16 v45, v17

    :goto_0
    iget-object v13, v2, LX/0Vnv;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PQL;

    invoke-direct {v0, v13}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v0, LX/0PQL;->A00:LX/0Zfn;

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810eb30020533eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v24

    iget-object v12, v2, LX/0Vnv;->A06:Ljava/lang/String;

    const-string/jumbo v0, "trans_key_clips_product_pill_cta"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x810eb30021533fL

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v12, "trans_key_clips_pill_cta"

    :cond_1
    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    move/from16 v32, v1

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    move/from16 v31, v1

    new-instance v57, LX/0ZGl;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    new-instance v59, LX/0ZGl;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    const/16 v27, 0x11

    new-instance v52, LX/0kbh;

    move-object/from16 v25, v52

    move/from16 v26, v15

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    invoke-direct/range {v25 .. v30}, LX/0kbh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3, v5}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v23

    invoke-static/range {v17 .. v17}, LX/0968;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v15

    const v0, 0x7fc76a3b

    invoke-virtual {v5, v0, v10}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A02:LX/0R4C;

    sget-object v0, LX/0R4C;->A05:LX/0R4C;

    if-ne v1, v0, :cond_3

    new-instance v0, LX/0EQF;

    invoke-direct {v0, v4}, LX/0EQF;-><init>(LX/06cp;)V

    iget-object v1, v2, LX/0Vnv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0lxL;->A0G(Lcom/instagram/common/session/UserSession;LX/0EQF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8115e900067777L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f134ed8

    invoke-static {v5, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x4

    filled-new-array {v11, v7, v1, v15, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ezo;

    move-object/from16 v19, v15

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    invoke-direct/range {v18 .. v24}, LX/0ezo;-><init>(Landroid/graphics/Typeface;LX/0Vij;Ljava/lang/String;IIZ)V

    invoke-static {v5, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v1, 0x7f08282d

    invoke-static {v3}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0DhX;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    iget-object v3, v2, LX/0Vnv;->A04:LX/15zg;

    invoke-static {v0, v8, v13, v3}, LX/0fXN;->A00(LX/0MiO;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0MiO;

    move-result-object v22

    iget-object v1, v2, LX/0Vnv;->A05:LX/04cq;

    if-eqz v1, :cond_6

    sget-object v28, LX/0a4W;->A0D:LX/0a4W;

    new-instance v0, LX/0wAG;

    invoke-direct {v0, v9, v4, v6}, LX/0wAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v27, LX/0a4t;->A0i:LX/0a4t;

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v0

    invoke-virtual/range {v25 .. v30}, LX/04cq;->A06(LX/0Zrj;LX/0a4t;LX/0a4W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04pF;

    move-result-object v30

    :goto_2
    sget-object v19, LX/0a4W;->A0D:LX/0a4W;

    if-eqz v24, :cond_4

    move-object/from16 v15, v17

    :cond_4
    sget-object v18, LX/0a4t;->A0i:LX/0a4t;

    const/16 v55, 0xa

    new-instance v54, LX/0kaj;

    move-object/from16 v56, v2

    move-object/from16 v58, v6

    move-object/from16 v60, v4

    invoke-direct/range {v54 .. v60}, LX/0kaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v63, 0xb

    new-instance v55, LX/0SiM;

    move-object/from16 v58, v55

    move-object/from16 v60, v57

    move/from16 v61, v32

    move/from16 v62, v31

    invoke-direct/range {v58 .. v63}, LX/0SiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v48

    sget-object v29, LX/0L5h;->A07:LX/0L5h;

    const/16 v0, 0x7b2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v50

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v51

    sget-object v23, LX/0KXD;->A02:LX/0KXD;

    move-object/from16 v20, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v8

    move-object/from16 v34, v3

    move-object/from16 v35, v13

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v49, v12

    move-object/from16 v53, v17

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v10

    move-object/from16 v21, v5

    move-object v14, v15

    invoke-static/range {v14 .. v58}, LX/0NcT;->A04(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0a4t;LX/0a4W;LX/0WCB;LX/15xm;LX/0MiO;LX/0KXD;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0L5h;LX/0llz;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0QOR;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0J8n;

    move-result-object v1

    sget-object v0, LX/0RXU;->A00:LX/0nep;

    invoke-virtual {v8, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    :cond_5
    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    return-object v1

    :cond_6
    move-object/from16 v30, v17

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0

    :cond_7
    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x34

    new-instance v1, LX/0aB1;

    invoke-direct {v1, v0}, LX/0aB1;-><init>(I)V

    const-string v0, "product_tag_cta_component"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-object v17
.end method
