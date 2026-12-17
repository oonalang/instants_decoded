.class public final LX/0FEo;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0MmE;

.field public final A03:LX/0NbX;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:LX/0Gld;

.field public final A06:LX/0Q0v;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FEo;->A0B:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0FEo;->A0C:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0FEo;->A0E:J

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0FEo;->A0D:J

    return-void
.end method

.method public constructor <init>(LX/0MmE;LX/0NbX;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gld;LX/0Q0v;Ljava/lang/String;JJZZZ)V
    .locals 0

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0FEo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0FEo;->A07:Ljava/lang/String;

    iput-boolean p11, p0, LX/0FEo;->A09:Z

    iput-boolean p12, p0, LX/0FEo;->A0A:Z

    iput-object p2, p0, LX/0FEo;->A03:LX/0NbX;

    iput-wide p7, p0, LX/0FEo;->A00:J

    iput-object p4, p0, LX/0FEo;->A05:LX/0Gld;

    iput-boolean p13, p0, LX/0FEo;->A08:Z

    iput-wide p9, p0, LX/0FEo;->A01:J

    iput-object p5, p0, LX/0FEo;->A06:LX/0Q0v;

    iput-object p1, p0, LX/0FEo;->A02:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v7

    const v0, -0x3e9a59fa

    invoke-virtual {v3, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v0, 0x47e

    invoke-static {v3, v1, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    sget-object v35, LX/0PC3;->A05:LX/0PC3;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0FEo;->A02:LX/0MmE;

    if-nez v10, :cond_0

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v1, v0, LX/0FEo;->A0A:Z

    if-eqz v1, :cond_4

    const v1, 0x7f080dea

    invoke-static {v3, v1, v7}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    iget-object v3, v0, LX/0FEo;->A03:LX/0NbX;

    if-eqz v3, :cond_3

    iget-wide v1, v3, LX/0NbX;->A00:J

    :goto_0
    invoke-static {v4, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    if-eqz v3, :cond_2

    iget-wide v0, v3, LX/0NbX;->A00:J

    :goto_1
    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const-string v0, "horizon_world_gaming_controller_icon"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v15

    const/16 v32, 0x0

    new-instance v0, LX/0FdZ;

    move-object v11, v0

    move-object/from16 v12, v32

    move-object v14, v12

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    new-instance v30, LX/0JDQ;

    move-object/from16 v31, v10

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v6

    move/from16 v39, v8

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v30

    :cond_2
    iget-wide v0, v0, LX/0FEo;->A00:J

    goto :goto_1

    :cond_3
    iget-wide v1, v0, LX/0FEo;->A00:J

    goto :goto_0

    :cond_4
    iget-object v4, v0, LX/0FEo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v9, 0x1

    if-eqz v4, :cond_5

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v17, LX/0Ooc;

    invoke-direct/range {v17 .. v17}, LX/0Ooc;-><init>()V

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    iget-wide v1, v0, LX/0FEo;->A00:J

    invoke-static {v11, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/4 v12, 0x0

    const v1, 0x7f04079c

    invoke-static {v2, v3, v1}, LX/0NbV;->A0t(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-static {v5, v1, v9}, LX/0NbR;->A09(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v15

    const/16 v24, 0x3

    new-instance v11, LX/0Fcb;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v26}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v13, v0, LX/0FEo;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0FEo;->A05:LX/0Gld;

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-boolean v1, v0, LX/0FEo;->A08:Z

    iget-object v11, v0, LX/0FEo;->A06:LX/0Q0v;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-wide v4, v0, LX/0FEo;->A01:J

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    const/16 v16, 0x0

    const/16 v32, 0x0

    invoke-static {v2, v4}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    sget-object v19, LX/0J2A;->A0H:LX/0aDu;

    new-instance v14, LX/0J2A;

    move-object/from16 v18, v16

    move-object/from16 v22, v16

    move-object/from16 v25, v13

    move-object/from16 v26, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    invoke-direct/range {v14 .. v31}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, LX/0FEo;->A09:Z

    if-eqz v0, :cond_1

    const v0, 0x7f081264

    invoke-static {v3, v0, v7}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    sget-wide v0, LX/0FEo;->A0E:J

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    sget-wide v0, LX/0FEo;->A0D:J

    invoke-static {v2, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v15

    new-instance v0, LX/0FdZ;

    move-object v11, v0

    move-object/from16 v12, v16

    move-object v14, v12

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
