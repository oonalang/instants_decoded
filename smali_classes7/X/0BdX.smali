.class public final LX/0BdX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C7b;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Lvj;

.field public A04:LX/05ov;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0bdq;

.field public A07:LX/07mo;


# direct methods
.method public static final A00(LX/0BdX;)V
    .locals 3

    iget-object v0, p0, LX/0BdX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81089800213221L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, p0, LX/0BdX;->A00:Landroid/content/Context;

    const v0, 0x7f1315dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XOo;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 37

    const/4 v6, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0BdX;->A01:LX/0C7b;

    iget-object v0, v0, LX/0C7b;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F8q;

    iget-boolean v0, v2, LX/0F8q;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0F8q;->A00:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, LX/0BdX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/04OO;->A0t:Ljava/lang/String;

    :goto_0
    sget-object v4, LX/0Cjy;->A00:LX/0Cjy;

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v3, v5}, LX/0Cjy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v4, 0x34007

    invoke-static {v3, v4, v6}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810eeb00005419L    # 3.0364734420483E-306

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f131626

    invoke-static {v0, v4}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v28

    const v4, 0x7f0802a1

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v4, 0x5

    new-instance v13, LX/0Hnp;

    invoke-direct {v13, v1, v4}, LX/0Hnp;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f060098

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v10, 0x0

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v35, 0x1

    new-instance v8, LX/0ROC;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v10

    move-object/from16 v23, v20

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v25

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v36, v6

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v5

    invoke-static {v3}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    const-string v4, "clipgen_logger"

    invoke-static {v4}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    invoke-static {v4, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    iget-object v5, v5, LX/06gz;->A0Z:LX/04A0;

    sget-object v4, LX/002B;->A0v:LX/002B;

    invoke-virtual {v5, v10, v4}, LX/04A0;->A0U(LX/06aG;LX/002B;)V

    :cond_0
    const v4, 0x34006

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v4, 0x7f1303bd

    invoke-static {v0, v4}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v28

    const v4, 0x7f08031b

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v4, 0x7

    new-instance v13, LX/0HoL;

    invoke-direct {v13, v4, v7, v1}, LX/0HoL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7f060098

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v10, 0x0

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    new-instance v8, LX/0ROC;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v10

    move-object/from16 v23, v20

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v25

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v36, v6

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f136b86

    invoke-static {v0, v8}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v28

    const v8, 0x7f080357

    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v8, 0x6

    new-instance v13, LX/0Hnp;

    invoke-direct {v13, v1, v8}, LX/0Hnp;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ROC;

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f132fd7

    invoke-static {v0, v8}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v28

    const v8, 0x7f0802e9

    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v13, LX/0Hnp;

    invoke-direct {v13, v1, v4}, LX/0Hnp;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ROC;

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0790;

    invoke-direct {v1, v0, v3, v10, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v2}, LX/0790;->A08(Ljava/util/List;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-static {v1}, LX/0BdX;->A00(LX/0BdX;)V

    return-void
.end method
