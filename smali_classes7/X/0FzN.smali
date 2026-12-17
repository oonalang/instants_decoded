.class public abstract LX/0FzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mca;


# instance fields
.field public A00:LX/0790;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/14dz;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FzN;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0FzN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FzN;->A03:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/0FzN;->A05:Z

    iput-boolean p5, p0, LX/0FzN;->A06:Z

    const/4 v1, 0x7

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, p0, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FzN;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4114da00017498L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    iget-object v0, p0, LX/0FzN;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwO;

    invoke-virtual {v0, p0}, LX/0CwO;->A02(LX/0Mca;)V

    return-void
.end method

.method public final A01(Landroid/view/View;LX/0Mbw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 59

    const/4 v5, 0x0

    move-object/from16 v11, p1

    move-object/from16 v50, p2

    move-object/from16 v0, v50

    invoke-static {v5, v0, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0FzN;->A00:LX/0790;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0FzN;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CwO;

    move-object/from16 v0, p4

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0CwO;->A05:LX/0BFy;

    iput-boolean v3, v1, LX/0BFy;->A02:Z

    iget-object v4, v2, LX/0FzN;->A01:Landroid/content/Context;

    iget-object v9, v2, LX/0FzN;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v2, LX/0FzN;->A05:Z

    const/4 v15, 0x0

    new-instance v1, LX/0790;

    invoke-direct {v1, v4, v9, v15, v3}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iput-object v1, v2, LX/0FzN;->A00:LX/0790;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/06Xs;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v50 .. v50}, LX/0Mbw;->getFolders()Ljava/util/List;

    move-result-object v47

    invoke-interface/range {v50 .. v50}, LX/0Mbw;->getCurrentFolder()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v6

    invoke-interface/range {v50 .. v50}, LX/0Mbw;->getCurrentRemoteFolder()LX/04UW;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v17, 0x0

    if-eqz v1, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09Kl;

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget v10, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    instance-of v1, v13, LX/06XQ;

    if-eqz v1, :cond_4

    move-object v1, v13

    check-cast v1, LX/06XQ;

    iget v1, v1, LX/06XQ;->A00:I

    :goto_1
    if-ne v10, v1, :cond_3

    :goto_2
    check-cast v12, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v13, v12, v14}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    iget v1, v13, LX/09Kl;->A00:I

    goto :goto_1

    :cond_5
    move-object/from16 v12, v17

    goto :goto_2

    :cond_6
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v48, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v48, 0x1

    if-gez v48, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v1, LX/0pge;

    iget-object v10, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, LX/09Kl;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {v10}, LX/09Kl;->A01()Ljava/lang/String;

    move-result-object v38

    iget-object v10, v10, LX/09Kl;->A01:Ljava/lang/Integer;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    :goto_4
    new-instance v23, LX/0HpL;

    move-object/from16 v45, v2

    move-object/from16 v46, v1

    move/from16 v49, v8

    move-object/from16 v44, v23

    invoke-direct/range {v44 .. v49}, LX/0HpL;-><init>(LX/0FzN;Lcom/instagram/ui/widget/mediapicker/Folder;Ljava/util/List;II)V

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v41, 0x1

    if-eqz v7, :cond_9

    :cond_8
    const/16 v41, 0x0

    :cond_9
    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v30

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ROC;

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v35

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v8

    move/from16 v46, v5

    move-object/from16 v18, v1

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v46}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v48, v12

    goto/16 :goto_3

    :cond_a
    move-object/from16 v19, v17

    goto :goto_4

    :cond_b
    if-eqz p4, :cond_c

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09u8;->A00(Landroid/content/pm/PackageManager;)LX/03S4;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v10, v12, LX/03S4;->A02:Ljava/lang/String;

    const v1, 0x7f08017e

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    new-instance v1, LX/0HoO;

    invoke-direct {v1, v5, v2, v12, v0}, LX/0HoO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ROC;

    move-object v12, v0

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v29

    move-object/from16 v32, v10

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v8

    move/from16 v40, v5

    invoke-direct/range {v12 .. v40}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/mediapicker/Folder;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_5
    check-cast v10, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v10, :cond_10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v48

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x811575000076c0L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1305d2

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v32

    const v0, 0x7f080e0c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    new-instance v17, LX/0HpL;

    move-object/from16 v45, v2

    move-object/from16 v46, v10

    move/from16 v49, v5

    move-object/from16 v44, v17

    invoke-direct/range {v44 .. v49}, LX/0HpL;-><init>(LX/0FzN;Lcom/instagram/ui/widget/mediapicker/Folder;Ljava/util/List;II)V

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v35, 0x1

    if-eqz v7, :cond_f

    :cond_e
    const/16 v35, 0x0

    :cond_f
    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v24

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ROC;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v29

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v8

    move/from16 v40, v5

    move-object v12, v0

    move-object v14, v15

    invoke-direct/range {v12 .. v40}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133b32

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v32

    const v0, 0x7f080c98

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    new-instance v1, LX/0Hnp;

    invoke-direct {v1, v2, v5}, LX/0Hnp;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v24

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ROC;

    move-object v12, v0

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v29

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v8

    move/from16 v40, v5

    invoke-direct/range {v12 .. v40}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v50 .. v50}, LX/0Mbw;->getRemoteFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04UW;

    iget-object v6, v10, LX/04UW;->A02:Ljava/lang/String;

    const v0, 0x7f080ac6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v31

    new-instance v1, LX/0HoL;

    invoke-direct {v1, v5, v10, v2}, LX/0HoL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v53

    new-instance v0, LX/0ROC;

    move-object/from16 v35, v1

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v24

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v29

    move-object/from16 v48, v15

    move-object/from16 v49, v29

    move-object/from16 v50, v6

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move/from16 v54, v5

    move/from16 v55, v5

    move/from16 v56, v5

    move/from16 v57, v8

    move/from16 v58, v5

    move-object/from16 v30, v0

    move-object/from16 v32, v15

    invoke-direct/range {v30 .. v58}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_12
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    const-wide v0, 0x4114da00017498L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f133b35

    invoke-static {v7, v6}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v32

    const v6, 0x7f081007

    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    new-instance v7, LX/0Hnp;

    invoke-direct {v7, v2, v8}, LX/0Hnp;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0ROC;

    move-object v12, v6

    move-object/from16 v17, v7

    move-object/from16 v30, v15

    move-object/from16 v31, v29

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v8

    move/from16 v40, v5

    invoke-direct/range {v12 .. v40}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0Ddg;->A02:Ljava/util/Map;

    const-string v0, "meta_media_cloud"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v13

    const-string v17, "album_picker_dropdown"

    sget-object v12, LX/08QH;->A03:LX/08QH;

    move-object v14, v9

    invoke-static/range {v12 .. v18}, LX/0Ddg;->A00(LX/08QH;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_15

    iget-object v2, v2, LX/0FzN;->A00:LX/0790;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v4, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v3}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v2, v11, v1, v0, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void

    :cond_15
    invoke-static {v4}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v6

    iget-object v4, v2, LX/0FzN;->A00:LX/0790;

    if-eqz v4, :cond_0

    invoke-static {v11}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v6, v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/2addr v6, v0

    int-to-float v0, v6

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    float-to-int v0, v2

    neg-int v1, v0

    const v0, 0x800005

    invoke-virtual {v4, v3}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v4, v11, v5, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method

.method public final synthetic ED8(LX/045h;I)V
    .locals 0

    return-void
.end method

.method public final EUl(LX/045h;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p0

    instance-of v0, p0, LX/06YQ;

    if-eqz v0, :cond_3

    check-cast v2, LX/06YQ;

    iget-object v0, v2, LX/06YQ;->A00:LX/0GdQ;

    iget-object v1, v0, LX/0GdQ;->A0p:LX/071e;

    :goto_0
    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p1, LX/045h;->A00:LX/0Mcx;

    invoke-interface {v1, v0}, LX/0Luc;->F48(LX/0Mcx;)V

    :cond_1
    iget-object v0, p0, LX/0FzN;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwO;

    iget-object v0, v0, LX/0CwO;->A01:LX/0TQN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/06YU;

    if-eqz v0, :cond_6

    check-cast v2, LX/06YU;

    iget-object v0, v2, LX/06YU;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Luc;

    if-nez v1, :cond_0

    :cond_4
    iget-object v1, v2, LX/06YU;->A00:LX/0Luc;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/06YU;->A01:LX/06lg;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b1158

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_5
    instance-of v0, v1, LX/0Luc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Luc;

    goto :goto_0

    :cond_6
    check-cast v2, LX/06YS;

    iget-object v1, v2, LX/06YS;->A00:LX/0Luc;

    goto :goto_0
.end method

.method public final synthetic EUo()V
    .locals 0

    return-void
.end method

.method public final synthetic F28(LX/09Kl;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FLk(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
