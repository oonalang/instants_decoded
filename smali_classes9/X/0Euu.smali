.class public final LX/0Euu;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0R12;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0LkC;

.field public final A03:LX/0DHZ;

.field public final A04:LX/0Uiu;

.field public final A05:LX/0kd8;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LkC;LX/0kd8;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Euu;->A00:LX/0R12;

    iput-object p2, p0, LX/0Euu;->A03:LX/0DHZ;

    iput-object p6, p0, LX/0Euu;->A05:LX/0kd8;

    iput-object p5, p0, LX/0Euu;->A02:LX/0LkC;

    iput-object p3, p0, LX/0Euu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Euu;->A04:LX/0Uiu;

    iput-object p7, p0, LX/0Euu;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 63

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0Euu;->A00:LX/0R12;

    iget-object v6, v10, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const/16 v18, 0x0

    if-eqz v6, :cond_9

    iget-object v15, v2, LX/0Euu;->A03:LX/0DHZ;

    iget-object v4, v15, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_9

    iget v0, v4, LX/021P;->A0E:I

    move/from16 v17, v0

    const/4 v14, 0x1

    invoke-static {v6, v14}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x19

    if-le v1, v0, :cond_0

    invoke-static {v3, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v23

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    move-object/from16 v46, v18

    :goto_0
    iget-object v13, v2, LX/0Euu;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ABW;

    invoke-direct {v0, v13}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v0, LX/0ABW;->A00:LX/0BAI;

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e9400205285L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v25

    iget-object v12, v2, LX/0Euu;->A06:Ljava/lang/String;

    const-string v0, "trans_key_clips_product_pill_cta"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x810e9400215286L

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v12, "trans_key_clips_pill_cta"

    :cond_2
    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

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

    move/from16 v16, v1

    new-instance v59, LX/0qMk;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    new-instance v58, LX/0qMk;

    invoke-direct/range {v58 .. v58}, Ljava/lang/Object;-><init>()V

    const/16 v28, 0x12

    new-instance v53, LX/0Tcc;

    move-object/from16 v26, v53

    move/from16 v27, v17

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    invoke-direct/range {v26 .. v31}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0406d0

    invoke-static {v4, v5, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v24

    invoke-static/range {v18 .. v18}, LX/0210;->A0I(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    const v0, 0x7fc76a3b

    invoke-virtual {v5, v0, v11}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A02:LX/0YSo;

    sget-object v0, LX/0YSo;->A05:LX/0YSo;

    if-ne v1, v0, :cond_4

    invoke-static {v6}, LX/0JNn;->A00(Lcom/instagram/feed/media/Media;)LX/0AtU;

    move-result-object v0

    iget-object v1, v2, LX/0Euu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0Nb1;->A0G(Lcom/instagram/common/session/UserSession;LX/0AtU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8115c0000677aaL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f135072

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v7, v1, v9, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Skc;

    move-object/from16 v20, v9

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v25}, LX/0Skc;-><init>(Landroid/graphics/Typeface;LX/0ZvP;Ljava/lang/String;IIZ)V

    invoke-static {v5, v0, v1}, LX/020P;->A0o(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v39
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x7f081115

    invoke-static {v4}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    iget-object v4, v2, LX/0Euu;->A04:LX/0Uiu;

    invoke-static {v0, v10, v13, v4}, LX/0KBZ;->A00(LX/0MmE;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0MmE;

    move-result-object v23

    iget-object v1, v2, LX/0Euu;->A05:LX/0kd8;

    if-eqz v1, :cond_7

    sget-object v29, LX/0HGm;->A0E:LX/0HGm;

    const/4 v3, 0x3

    new-instance v0, LX/0Sxi;

    invoke-direct {v0, v3, v6, v8}, LX/0Sxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v28, LX/0YnE;->A0i:LX/0YnE;

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v0

    invoke-virtual/range {v26 .. v31}, LX/0kd8;->A06(LX/0Gxa;LX/0YnE;LX/0HGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mFr;

    move-result-object v31

    :goto_2
    sget-object v20, LX/0HGm;->A0E:LX/0HGm;

    if-eqz v25, :cond_5

    move-object/from16 v9, v18

    :cond_5
    sget-object v19, LX/0YnE;->A0i:LX/0YnE;

    const/16 v56, 0x2

    new-instance v55, LX/0Tce;

    move-object/from16 v57, v6

    move-object/from16 v60, v8

    move-object/from16 v61, v2

    invoke-direct/range {v55 .. v61}, LX/0Tce;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v62, 0xb

    new-instance v56, LX/0OPA;

    move-object/from16 v57, v56

    move/from16 v60, v32

    move/from16 v61, v16

    invoke-direct/range {v57 .. v62}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const-string v49, "clips_product_tag_cta_component_tag"

    sget-object v30, LX/0PC3;->A07:LX/0PC3;

    invoke-static {}, LX/01TN;->A10()LX/0wbx;

    move-result-object v51

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v52

    sget-object v24, LX/0Gfb;->A02:LX/0Gfb;

    move-object/from16 v16, v9

    move-object/from16 v21, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v10

    move-object/from16 v34, v15

    move-object/from16 v35, v4

    move-object/from16 v36, v13

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v50, v12

    move-object/from16 v54, v18

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v11

    move-object/from16 v22, v5

    move-object v15, v9

    invoke-static/range {v15 .. v59}, LX/0Nat;->A03(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0YnE;LX/0HGm;LX/0aEs;LX/0Uig;LX/0MmE;LX/0Gfb;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0PC3;LX/0Uaq;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Trj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v1

    sget-object v0, LX/0Bsh;->A00:LX/0Owe;

    invoke-virtual {v10, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    :cond_6
    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    return-object v1

    :cond_7
    move-object/from16 v31, v18

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0

    :cond_8
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x36

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "product_tag_cta_component"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-object v18
.end method
