.class public final LX/0Vyr;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0MiO;

.field public final A01:LX/06fb;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0MiO;LX/06fb;Ljava/util/List;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p3, p0, LX/0Vyr;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0Vyr;->A01:LX/06fb;

    iput-object p1, p0, LX/0Vyr;->A00:LX/0MiO;

    return-void
.end method

.method private final A00(LX/15xm;Lcom/instagram/common/typedurl/ImageUrl;)LX/0J8k;
    .locals 28

    const v0, 0x7f07006e

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v20

    sget-object v24, LX/0L5h;->A05:LX/0L5h;

    sget-object v25, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v8, p2

    if-eqz p2, :cond_0

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0Vyr;->A01:LX/06fb;

    invoke-static {v3, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/high16 v0, 0x40980000    # 4.75f

    invoke-static {v1, v0}, LX/0TfC;->A09(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v18, 0x1

    new-instance v4, LX/0WI0;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v19, v18

    invoke-direct/range {v4 .. v19}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v27, 0x0

    new-instance v19, LX/0J8k;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v26, v2

    invoke-direct/range {v19 .. v27}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v19
.end method

.method private final A01(LX/15xm;LX/0MiO;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)LX/0J8n;
    .locals 10

    invoke-static {p1}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, LX/021O;->A0e(IJ)LX/0TLy;

    move-result-object v3

    invoke-static {p2}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const v0, 0x7f0700f0

    invoke-static {p1, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {p0, p1, p3}, LX/0Vyr;->A00(LX/15xm;Lcom/instagram/common/typedurl/ImageUrl;)LX/0J8k;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p4}, LX/0Vyr;->A00(LX/15xm;Lcom/instagram/common/typedurl/ImageUrl;)LX/0J8k;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/4 v9, 0x0

    new-instance v1, LX/0J8n;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v9}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v0

    const/4 v10, 0x2

    invoke-static {v0, v1, v10}, LX/0TLy;->A01(JI)J

    move-result-wide v2

    sget-object v16, LX/0L5N;->A04:LX/0L5N;

    move-object/from16 v9, p0

    iget-object v4, v9, LX/0Vyr;->A00:LX/0MiO;

    if-nez v4, :cond_0

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    :cond_0
    const/4 v12, 0x0

    const/high16 v1, 0x43430000    # 195.0f

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v4, v1, v1}, LX/0TfC;->A00(Landroid/graphics/Shader$TileMode;LX/0MiO;FF)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v9, LX/0Vyr;->A02:Ljava/util/List;

    invoke-static {v1, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-direct {v9, v8, v5, v4, v0}, LX/0Vyr;->A01(LX/15xm;LX/0MiO;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)LX/0J8n;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v2, v3}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-direct {v9, v8, v0, v4, v1}, LX/0Vyr;->A01(LX/15xm;LX/0MiO;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)LX/0J8n;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8k;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v7

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v10
.end method
