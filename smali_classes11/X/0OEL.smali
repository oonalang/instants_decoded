.class public final LX/0OEL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/063S;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0asn;

.field public A04:LX/05ow;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0TJk;

.field public A07:LX/07to;


# direct methods
.method public static final A00(LX/0OEL;)V
    .locals 3

    iget-object v0, p0, LX/0OEL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108a10021327dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, p0, LX/0OEL;->A00:Landroid/content/Context;

    const v0, 0x7f1315d8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QHK;->A06(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 37

    const/4 v6, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0OEL;->A01:LX/063S;

    iget-object v0, v0, LX/063S;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CI7;

    iget-boolean v0, v2, LX/0CI7;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0CI7;->A00:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, LX/0OEL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const v4, 0x20047

    invoke-static {v3, v4, v6}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x810f0a000054c7L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f131620

    invoke-static {v0, v4}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v28

    const v4, 0x7f080254

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v4, 0x4

    new-instance v13, LX/0Tgy;

    invoke-direct {v13, v1, v4}, LX/0Tgy;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f060098

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v10, 0x0

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v35, 0x1

    new-instance v8, LX/0QrD;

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

    invoke-direct/range {v8 .. v36}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v5

    invoke-static {v3}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    const-string v4, "clipgen_logger"

    invoke-static {v4}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v4

    invoke-static {v4, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    iget-object v5, v5, LX/06hd;->A0Z:LX/04A1;

    sget-object v4, LX/001Z;->A0v:LX/001Z;

    invoke-virtual {v5, v10, v4}, LX/04A1;->A0U(LX/06aI;LX/001Z;)V

    :cond_0
    const v4, 0x20046

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    const v4, 0x7f1303ce

    invoke-static {v0, v4}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v28

    const v4, 0x7f0802ce

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v4, 0x4

    new-instance v13, LX/0Tgz;

    invoke-direct {v13, v4, v7, v1}, LX/0Tgz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f060098

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v10, 0x0

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    new-instance v8, LX/0QrD;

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

    move/from16 v35, v4

    move/from16 v36, v6

    invoke-direct/range {v8 .. v36}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f136970

    invoke-static {v0, v5}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v28

    const v5, 0x7f08030a

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v5, 0x5

    new-instance v13, LX/0Tgy;

    invoke-direct {v13, v1, v5}, LX/0Tgy;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0QrD;

    invoke-direct/range {v8 .. v36}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f132f9b

    invoke-static {v0, v5}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v28

    const v5, 0x7f08029d

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v5, 0x6

    new-instance v13, LX/0Tgy;

    invoke-direct {v13, v1, v5}, LX/0Tgy;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0QrD;

    invoke-direct/range {v8 .. v36}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0G7P;

    invoke-direct {v1, v0, v3, v10, v4}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v2}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0OEL;->A00(LX/0OEL;)V

    return-void
.end method
