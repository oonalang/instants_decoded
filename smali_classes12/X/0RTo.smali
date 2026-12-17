.class public final LX/0RTo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0cf1;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0NIX;LX/0C0d;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0RTo;)V
    .locals 13

    sget-object v0, LX/0EVU;->A00:LX/0XhQ;

    invoke-static {p2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0UGA;->A01:Ljava/util/List;

    move-object/from16 v2, p5

    iget-object v3, v2, LX/0RTo;->A00:LX/06ey;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x211

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static/range {p3 .. p3}, LX/0280;->A06(LX/0DHZ;)I

    move-result v0

    int-to-long v11, v0

    iget-object v5, v2, LX/0RTo;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p4

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v12}, LX/0UGA;->A02(LX/0NIX;LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Z)V
    .locals 70

    const/4 v2, 0x0

    move-object/from16 v69, p1

    move-object/from16 v13, p2

    move-object/from16 v68, p3

    move-object/from16 v0, p4

    move-object/from16 v3, v69

    move-object/from16 v1, v68

    invoke-static {v2, v3, v13, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v14, 0x1

    if-nez p5, :cond_0

    iget-object v9, v13, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    iget-boolean v1, v13, LX/0R12;->A12:Z

    move-object/from16 v15, p0

    if-eqz v1, :cond_1

    if-eqz v9, :cond_0

    iget-object v0, v15, LX/0RTo;->A01:LX/0cf1;

    if-eqz v0, :cond_0

    invoke-virtual/range {v68 .. v68}, LX/0DHZ;->A0H()I

    move-result v6

    move-object v3, v0

    move-object v4, v13

    move-object/from16 v5, v68

    move v7, v14

    move v8, v2

    invoke-virtual/range {v3 .. v8}, LX/0cf1;->A00(LX/0R12;LX/0DHZ;IIZ)V

    :cond_0
    return-void

    :cond_1
    const/16 v21, 0x0

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0kja;->A01(LX/0hl4;)LX/16zc;

    move-result-object v8

    if-eqz v8, :cond_f

    sget-object v3, LX/02jg;->A00:LX/02jg;

    invoke-static {v9}, LX/0M1z;->A00(Lcom/instagram/feed/media/Media;)LX/03z5;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v9}, LX/0JIN;->A00(Lcom/instagram/feed/media/Media;)LX/0Asc;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NJl;->A05(Lcom/instagram/common/session/UserSession;LX/0Asc;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810e6100025113L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810e6100065117L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810e610010511eL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_2
    invoke-virtual/range {v69 .. v69}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v8, v1, v0}, LX/16zc;->AUJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v9}, LX/0PKY;->A00(Lcom/instagram/feed/media/Media;)LX/0EHD;

    move-result-object v6

    invoke-static {v6, v0}, LX/0ACR;->A02(LX/0EHD;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810f34001d5600L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v6, v0}, LX/0ACR;->A00(LX/0EHD;Lcom/instagram/common/session/UserSession;)LX/0F1n;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v3, v6, LX/0F1n;->A00:LX/0DIQ;

    invoke-static {v3}, LX/08eB;->A00(LX/0DIQ;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v5

    iget-object v4, v5, Lcom/instagram/api/schemas/AttributionUIImpl;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v5, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/07c8;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v10, 0x7f080248

    if-eq v3, v14, :cond_4

    :cond_3
    const v10, 0x7f0811b2

    :cond_4
    invoke-virtual {v1, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v40

    new-instance v44, LX/0YbJ;

    move/from16 v45, v14

    move-object/from16 v46, v6

    move-object/from16 v47, v0

    move-object/from16 v48, v13

    move-object/from16 v49, v1

    move-object/from16 v50, v9

    move-object/from16 v51, v5

    move-object/from16 v52, v15

    move-object/from16 v53, v68

    invoke-direct/range {v44 .. v53}, LX/0YbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v51

    sget-object v56, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0ROC;

    move-object/from16 v39, v3

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v56

    move-object/from16 v59, v4

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v14

    move/from16 v67, v2

    invoke-direct/range {v39 .. v67}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v10, LX/0JVq;

    invoke-direct {v10, v3}, LX/0JVq;-><init>(LX/0ROC;)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    const v3, 0x501b0fc0

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v9, v6, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0kja;->A04(LX/0hl4;)Z

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v14, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    const/16 v23, 0xb

    new-instance v11, LX/0onK;

    move-object/from16 v24, v1

    move-object/from16 v25, v68

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v9

    move-object/from16 v29, v13

    move-object/from16 v30, v1

    move-object/from16 v22, v11

    invoke-direct/range {v22 .. v30}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-nez v4, :cond_7

    const/16 v4, 0x26

    invoke-static {v3, v4}, LX/0NbT;->A00(LX/06cn;I)D

    move-result-wide v18

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const/16 v4, 0x1f6

    invoke-static {v3, v4}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    const-wide/16 v16, 0x0

    cmpg-double v3, v18, v16

    if-lez v3, :cond_7

    const-wide v3, 0x8115210000757aL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const-wide v3, 0x841521000105cfL

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v16

    cmpl-double v3, v18, v16

    if-gtz v3, :cond_7

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x810848002e2fa4L

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x7f1355f6

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v59

    const v3, 0x7f08108a

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v40

    new-instance v4, LX/0Pus;

    invoke-direct {v4, v11, v14}, LX/0Pus;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v51

    sget-object v56, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0ROC;

    move-object/from16 v39, v3

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v56

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v14

    move/from16 v67, v2

    invoke-direct/range {v39 .. v67}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v5, LX/0JVq;

    invoke-direct {v5, v3}, LX/0JVq;-><init>(LX/0ROC;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const v11, 0x4f185cfc

    invoke-virtual {v9, v6, v11}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v4, v6, v3, v2, v11}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v6

    new-instance v3, LX/0E1J;

    invoke-direct {v3, v6, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v11, LX/0TCZ;->A00:LX/0Ubc;

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    const v4, -0x321a5a15

    invoke-interface {v6, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v4, LX/0ELQ;

    invoke-direct {v4, v6}, LX/0ELQ;-><init>(LX/06cn;)V

    invoke-virtual {v11, v0, v4}, LX/0Ubc;->A0K(Lcom/instagram/common/session/UserSession;LX/0ELQ;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x7f131155

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v59

    const v4, 0x7f08108b

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v40

    new-instance v44, LX/0YbF;

    move-object/from16 v22, v44

    move/from16 v23, v14

    move-object/from16 v24, v68

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v13

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    invoke-direct/range {v22 .. v29}, LX/0YbF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v51

    sget-object v56, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0ROC;

    move-object/from16 v39, v3

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v56

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v14

    move/from16 v67, v2

    invoke-direct/range {v39 .. v67}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v3, v7}, LX/0JVq;->A00(LX/0ROC;Ljava/util/AbstractCollection;)V

    :cond_9
    const v3, 0x7f131154

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v8}, LX/16zc;->B6y()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v22

    const v4, 0x7f1403ff

    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v3

    const/16 v24, 0x2

    new-instance v23, LX/0YbF;

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v8

    move-object/from16 v28, v68

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    invoke-direct/range {v23 .. v30}, LX/0YbF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v30

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0ROC;

    move-object/from16 v20, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v31, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v35

    move-object/from16 v40, v21

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v14

    move/from16 v46, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v21

    invoke-direct/range {v18 .. v46}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v3, v7}, LX/0JVq;->A00(LX/0ROC;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/0790;

    move-object/from16 v3, v21

    invoke-direct {v4, v1, v0, v3, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v7}, LX/0790;->A0A(Ljava/util/List;)V

    move-object/from16 v3, v69

    move-object/from16 v2, v21

    invoke-virtual {v4, v3, v2}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    if-eqz v10, :cond_a

    const-string v2, "basel_use_as_template_audio_menu"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v5, :cond_b

    const-string/jumbo v2, "use_as_reference"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    const-string/jumbo v2, "remix_and_sequence"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "audio_page"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v10

    iget-object v3, v15, LX/0RTo;->A00:LX/06ey;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v7

    :cond_c
    iget-object v2, v15, LX/0RTo;->A02:Ljava/lang/String;

    invoke-static/range {v68 .. v68}, LX/0280;->A06(LX/0DHZ;)I

    move-result v12

    invoke-static {v1, v8, v0}, LX/0A7D;->A00(Landroid/content/Context;LX/16zc;Lcom/instagram/common/session/UserSession;)LX/0C0d;

    move-result-object v4

    move-object v5, v3

    move-object v6, v0

    move-object v8, v2

    move-object/from16 v9, v21

    move-object v11, v9

    invoke-static/range {v4 .. v12}, LX/0PRp;->A00(LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_d
    move-object/from16 v10, v21

    goto/16 :goto_0

    :cond_e
    move-object/from16 v8, v21

    :cond_f
    sget-object v2, LX/0NIX;->A0I:LX/0NIX;

    if-eqz v8, :cond_10

    invoke-static/range {v69 .. v69}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8, v0}, LX/0A7D;->A00(Landroid/content/Context;LX/16zc;Lcom/instagram/common/session/UserSession;)LX/0C0d;

    move-result-object v21

    :cond_10
    move-object/from16 v3, v21

    move-object v4, v13

    move-object/from16 v5, v68

    move-object v6, v0

    move-object v7, v15

    invoke-static/range {v2 .. v7}, LX/0RTo;->A00(LX/0NIX;LX/0C0d;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0RTo;)V

    iget-object v2, v15, LX/0RTo;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0FH2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0FH2;->A00:LX/0R12;

    iput-object v5, v1, LX/0FH2;->A01:LX/0DHZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
