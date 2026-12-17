.class public final Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    iput p3, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A01:I

    iput-object p2, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    invoke-static {p1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00:I

    const/16 v0, 0x38

    invoke-static {p1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A02:I

    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xf

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/06wp;

    iget v0, v6, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wp;->A00:I

    :goto_0
    iget-object v2, v6, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06wp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v1, 0x29

    const/16 v0, 0x2a

    new-instance v2, LX/07A6;

    invoke-direct {v2, p0, v3, v1, v0}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v4, v6, LX/06wp;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v6, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A01(LX/0QM1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p1

    move-object/from16 v6, p2

    move/from16 v0, p6

    const/4 v4, 0x3

    move-object/from16 v7, p5

    instance-of v1, v7, LX/0Fzo;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/0Fzo;

    iget v2, v1, LX/0Fzo;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v1, :cond_2

    move-object v2, v7

    check-cast v2, LX/0Fzo;

    iget v5, v2, LX/0Fzo;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_2

    sub-int/2addr v5, v3

    iput v5, v2, LX/0Fzo;->A00:I

    :goto_0
    iget-object v14, v2, LX/0Fzo;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v2, LX/0Fzo;->A00:I

    const/4 v8, 0x1

    const/4 v1, 0x4

    const/4 v5, 0x2

    const/4 v12, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v8, :cond_5

    if-eq v7, v5, :cond_4

    if-eq v7, v4, :cond_e

    if-eq v7, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0Fzo;

    invoke-direct {v2, v10, v7}, LX/0Fzo;-><init>(Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0Fzo;->A05:Ljava/lang/Object;

    :try_start_0
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-boolean v0, v2, LX/0Fzo;->A07:Z

    iget-object v6, v2, LX/0Fzo;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v15, v2, LX/0Fzo;->A03:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-boolean v0, v2, LX/0Fzo;->A07:Z

    iget-object v6, v2, LX/0Fzo;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v15, v2, LX/0Fzo;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    return-object v12

    :cond_7
    :try_start_1
    sget-object v7, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v7}, LX/06aq;->A02()LX/06ar;

    move-result-object v7

    const/16 v14, 0x10

    new-instance v9, LX/004F;

    move-object/from16 v13, p4

    invoke-direct/range {v9 .. v14}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object v15, v2, LX/0Fzo;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/0Fzo;->A04:Ljava/lang/Object;

    iput-boolean v0, v2, LX/0Fzo;->A07:Z

    iput v8, v2, LX/0Fzo;->A00:I

    invoke-static {v2, v7, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_8

    return-object v3

    :goto_1
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v14, v12

    :cond_9
    if-nez v14, :cond_a

    return-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_a
    :try_start_2
    sget-object v7, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v7}, LX/06aq;->A02()LX/06ar;

    move-result-object v7

    const/16 v18, 0x11

    new-instance v13, LX/07A1;

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v15, v2, LX/0Fzo;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/0Fzo;->A04:Ljava/lang/Object;

    iput-boolean v0, v2, LX/0Fzo;->A07:Z

    iput v5, v2, LX/0Fzo;->A00:I

    invoke-static {v2, v7, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_b

    return-object v3

    :goto_2
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    move-object v5, v14

    check-cast v5, LX/02Sh;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v7, v5, LX/02Sh;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    return-object v12

    :cond_c
    if-eqz v0, :cond_f

    sget-object v7, LX/0L8H;->A00:LX/0L8H;

    invoke-static {v15, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    sget-object v7, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v7}, LX/06aq;->A02()LX/06ar;

    move-result-object v7

    new-instance v8, LX/06ye;

    move-object v9, v5

    move-object v11, v6

    move v13, v1

    invoke-direct/range {v8 .. v13}, LX/06ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v12, v2, LX/0Fzo;->A03:Ljava/lang/Object;

    iput-object v12, v2, LX/0Fzo;->A04:Ljava/lang/Object;

    iput-object v5, v2, LX/0Fzo;->A06:Ljava/lang/Object;

    iput-boolean v0, v2, LX/0Fzo;->A07:Z

    iput v4, v2, LX/0Fzo;->A00:I

    invoke-static {v2, v7, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_f

    :cond_d
    return-object v3

    :cond_e
    iget-boolean v0, v2, LX/0Fzo;->A07:Z

    iget-object v5, v2, LX/0Fzo;->A06:Ljava/lang/Object;

    check-cast v5, LX/02Sh;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v6, v10, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v5, LX/02Sh;->A00:Ljava/util/List;

    invoke-static {v9}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    const/16 v7, 0x10

    sget-object v4, LX/0CcH;->A00:LX/04us;

    add-int/lit8 v4, v8, 0x10

    add-int/lit8 v4, v4, -0x1

    div-int/2addr v4, v7

    mul-int/lit8 v13, v4, 0x10

    invoke-static {v9}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    add-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, -0x1

    div-int/2addr v4, v7

    mul-int/lit8 v14, v4, 0x10

    :try_start_3
    sget-object v4, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v4}, LX/06aq;->A02()LX/06ar;

    move-result-object v4

    new-instance v9, LX/0Lfd;

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v9 .. v14}, LX/0Lfd;-><init>(LX/02Sh;Ljava/lang/String;LX/07nn;II)V

    iput-object v12, v2, LX/0Fzo;->A03:Ljava/lang/Object;

    iput-object v12, v2, LX/0Fzo;->A04:Ljava/lang/Object;

    iput-object v12, v2, LX/0Fzo;->A06:Ljava/lang/Object;

    iput-object v6, v2, LX/0Fzo;->A05:Ljava/lang/Object;

    iput-boolean v0, v2, LX/0Fzo;->A07:Z

    iput v1, v2, LX/0Fzo;->A00:I

    invoke-static {v2, v4, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_d

    return-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_10

    return-object v12

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_10

    return-object v12

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_10

    return-object v12

    :cond_10
    throw v1
.end method
