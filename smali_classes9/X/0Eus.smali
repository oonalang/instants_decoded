.class public final LX/0Eus;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:LX/0NaR;

.field public A02:LX/0CyT;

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

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object v1, p0, LX/0Eus;->A03:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0Eus;->A05:Z

    iput-boolean v0, p0, LX/0Eus;->A06:Z

    iput-object v2, p0, LX/0Eus;->A01:LX/0NaR;

    iput-object v2, p0, LX/0Eus;->A00:Landroid/animation/Animator;

    iput-object v2, p0, LX/0Eus;->A02:LX/0CyT;

    iput-object v2, p0, LX/0Eus;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Eus;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v9, 0x41980000    # 19.0f

    goto :goto_0

    :cond_1
    const/high16 v9, 0x41600000    # 14.0f

    goto :goto_0

    :cond_2
    const/high16 v9, 0x41f00000    # 30.0f

    :goto_0
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v5, v1, v0}, LX/0NbL;->A0G(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-boolean v6, v8, LX/0Eus;->A05:Z

    if-eqz v6, :cond_3

    iget-boolean v0, v8, LX/0Eus;->A06:Z

    if-eqz v0, :cond_3

    iget-object v3, v8, LX/0Eus;->A01:LX/0NaR;

    if-eqz v3, :cond_3

    iget-object v2, v8, LX/0Eus;->A00:Landroid/animation/Animator;

    if-eqz v2, :cond_3

    iget-object v1, v8, LX/0Eus;->A02:LX/0CyT;

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/0Eus;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v12, LX/0MhZ;->A00:LX/0MhZ;

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v0

    move/from16 v17, v6

    move-object v13, v2

    invoke-virtual/range {v12 .. v17}, LX/0MhZ;->A01(Landroid/animation/Animator;LX/0NaR;LX/0CyT;Ljava/lang/String;Z)LX/0MmE;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f08078e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v9}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v2, v5, v3, v0, v1}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    :cond_4
    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9
.end method
