.class public final LX/0Esz;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0MmE;

.field public final A03:LX/06ey;

.field public final A04:LX/0Tmb;


# direct methods
.method public constructor <init>(LX/0MmE;LX/06ey;LX/0Tmb;II)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0Esz;->A03:LX/06ey;

    iput-object p3, p0, LX/0Esz;->A04:LX/0Tmb;

    iput-object p1, p0, LX/0Esz;->A02:LX/0MmE;

    iput p4, p0, LX/0Esz;->A00:I

    iput p5, p0, LX/0Esz;->A01:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Esz;->A04:LX/0Tmb;

    instance-of v0, v6, LX/0Qtx;

    if-eqz v0, :cond_0

    const/16 v29, 0x0

    return-object v29

    :cond_0
    instance-of v0, v6, LX/0Dp5;

    if-eqz v0, :cond_2

    check-cast v6, LX/0Dp5;

    iget-object v0, v6, LX/0Dp5;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    iget-boolean v0, v6, LX/0Dp5;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v14, v4}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_1
    const/4 v9, 0x0

    invoke-static {v9, v9, v14}, LX/0YMy;->A02(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/text/SpannableStringBuilder;)V

    iget-object v7, v3, LX/0Esz;->A02:LX/0MmE;

    sget-object v34, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    iget v0, v3, LX/0Esz;->A00:I

    invoke-static {v11, v10, v0}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v5

    invoke-static {v10}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    iget-object v6, v6, LX/0Dp5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v10, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v10}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v26

    const v0, 0x7f0406fd

    invoke-static {v1, v10, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v28

    const v0, 0x7f070034

    invoke-static {v10, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v27

    iget-object v5, v3, LX/0Esz;->A03:LX/06ey;

    const/16 v17, 0x1

    const/high16 v29, -0x1000000

    new-instance v0, LX/0Fe0;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v17

    move/from16 v33, v4

    invoke-direct/range {v18 .. v33}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v10}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v16

    iget v0, v3, LX/0Esz;->A01:I

    invoke-static {v10, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v20

    const v0, 0x7f060044

    invoke-static {v10, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v18

    const v0, 0x7f07007a

    invoke-static {v10, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v22

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v24

    sget-object v13, LX/0GhA;->A04:LX/0GhA;

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v17

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    invoke-static/range {v8 .. v31}, LX/0NbY;->A08(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIJJJJJJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0JDQ;

    move-object/from16 v30, v7

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v2

    move/from16 v38, v4

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v29

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
