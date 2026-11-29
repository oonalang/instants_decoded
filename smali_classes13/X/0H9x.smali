.class public final LX/0H9x;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:LX/04cN;

.field public A02:LX/0GNC;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0}, LX/0Iqb;-><init>()V

    iput-object v1, p0, LX/0H9x;->A03:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0H9x;->A05:Z

    iput-boolean v0, p0, LX/0H9x;->A06:Z

    iput-object v2, p0, LX/0H9x;->A01:LX/04cN;

    iput-object v2, p0, LX/0H9x;->A00:Landroid/animation/Animator;

    iput-object v2, p0, LX/0H9x;->A02:LX/0GNC;

    iput-object v2, p0, LX/0H9x;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0H9x;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/high16 v7, 0x41980000    # 19.0f

    goto :goto_0

    :cond_1
    const/high16 v7, 0x41600000    # 14.0f

    goto :goto_0

    :cond_2
    const/high16 v7, 0x41f00000    # 30.0f

    :goto_0
    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v6}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v3, LX/0TLy;

    invoke-direct {v3, v0, v1}, LX/0TLy;-><init>(J)V

    new-instance v2, LX/0TLy;

    invoke-direct {v2, v0, v1}, LX/0TLy;-><init>(J)V

    const/4 v11, 0x0

    invoke-static {v6, v3, v2}, LX/0ERZ;->A0D(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    iget-boolean v5, v9, LX/0H9x;->A05:Z

    if-eqz v5, :cond_3

    iget-boolean v0, v9, LX/0H9x;->A06:Z

    if-eqz v0, :cond_3

    iget-object v3, v9, LX/0H9x;->A01:LX/04cN;

    if-eqz v3, :cond_3

    iget-object v2, v9, LX/0H9x;->A00:Landroid/animation/Animator;

    if-eqz v2, :cond_3

    iget-object v1, v9, LX/0H9x;->A02:LX/0GNC;

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/0H9x;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v12, LX/0MrT;->A00:LX/0MrT;

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v0

    move/from16 v17, v5

    move-object v13, v2

    invoke-virtual/range {v12 .. v17}, LX/0MrT;->A02(Landroid/animation/Animator;LX/04cN;LX/0GNC;Ljava/lang/String;Z)LX/0MiO;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f081e1d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v9, LX/0J8n;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v9
.end method
