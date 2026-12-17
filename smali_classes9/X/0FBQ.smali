.class public final LX/0FBQ;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0NbX;

.field public final A01:Z

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:J

.field public final A09:Landroid/graphics/Typeface;

.field public final A0A:Landroid/graphics/Typeface;

.field public final A0B:LX/0MmE;

.field public final A0C:LX/0NbX;

.field public final A0D:LX/0NbX;

.field public final A0E:LX/0NbX;

.field public final A0F:LX/0NbX;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/String;Ljava/lang/String;FFIIJZZ)V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x5

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p9, p0, LX/0FBQ;->A0H:Ljava/lang/String;

    iput-object p10, p0, LX/0FBQ;->A0G:Ljava/lang/String;

    iput v1, p0, LX/0FBQ;->A07:I

    iput v0, p0, LX/0FBQ;->A05:I

    iput p13, p0, LX/0FBQ;->A06:I

    move/from16 v0, p14

    iput v0, p0, LX/0FBQ;->A04:I

    iput-object p4, p0, LX/0FBQ;->A00:LX/0NbX;

    iput-object p5, p0, LX/0FBQ;->A0F:LX/0NbX;

    iput-object p6, p0, LX/0FBQ;->A0E:LX/0NbX;

    iput-object p7, p0, LX/0FBQ;->A0C:LX/0NbX;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0FBQ;->A08:J

    iput-object p8, p0, LX/0FBQ;->A0D:LX/0NbX;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0FBQ;->A01:Z

    iput p11, p0, LX/0FBQ;->A03:F

    iput p12, p0, LX/0FBQ;->A02:F

    iput-object p1, p0, LX/0FBQ;->A0A:Landroid/graphics/Typeface;

    iput-object p2, p0, LX/0FBQ;->A09:Landroid/graphics/Typeface;

    iput-object p3, p0, LX/0FBQ;->A0B:LX/0MmE;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0FBQ;->A0I:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v6

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0FBQ;->A0B:LX/0MmE;

    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v5, LX/0FBQ;->A00:LX/0NbX;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0NbX;->A00:J

    :goto_0
    sget-object v8, LX/0UcU;->A16:LX/0UBS;

    iget-object v2, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v2

    invoke-virtual {v2}, LX/0UcU;->A0j()I

    move-result v2

    int-to-float v8, v2

    iget-boolean v2, v5, LX/0FBQ;->A01:Z

    if-eqz v2, :cond_0

    invoke-static {v4, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    add-float/2addr v0, v8

    float-to-int v0, v0

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v0

    :cond_0
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v6, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    iget-object v0, v5, LX/0FBQ;->A0F:LX/0NbX;

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/0NbX;->A00:J

    :goto_1
    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    iget-object v2, v5, LX/0FBQ;->A0H:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v5, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    iget-boolean v8, v5, LX/0FBQ;->A0I:Z

    if-eqz v8, :cond_1

    sget-object v0, LX/0HHl;->A0E:LX/0HHl;

    invoke-static {v0, v1}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v1

    :cond_1
    sget-object v19, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget v15, v5, LX/0FBQ;->A07:I

    iget v0, v5, LX/0FBQ;->A06:I

    invoke-static {v7, v4, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v22

    iget-wide v12, v5, LX/0FBQ;->A08:J

    iget v14, v5, LX/0FBQ;->A03:F

    iget-object v0, v5, LX/0FBQ;->A0A:Landroid/graphics/Typeface;

    if-nez v0, :cond_2

    sget-object v11, LX/0YMy;->A08:LX/0YMy;

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, LX/0YMy;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_2
    const v24, -0x11c430

    move/from16 v23, v15

    move-wide/from16 v25, v12

    move-object/from16 v20, v2

    move/from16 v21, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object v15, v0

    invoke-static/range {v15 .. v26}, LX/0NbY;->A0B(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0FBQ;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v5, LX/0FBQ;->A0E:LX/0NbX;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0NbX;->A00:J

    :goto_2
    invoke-static {v6, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    iget-object v0, v5, LX/0FBQ;->A0C:LX/0NbX;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/0NbX;->A00:J

    :goto_3
    invoke-static {v6, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v5, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    if-eqz v8, :cond_3

    sget-object v0, LX/0HHl;->A0O:LX/0HHl;

    invoke-static {v0, v6}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v6

    :cond_3
    iget v11, v5, LX/0FBQ;->A05:I

    iget v0, v5, LX/0FBQ;->A04:I

    invoke-static {v7, v4, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v22

    iget-object v0, v5, LX/0FBQ;->A0D:LX/0NbX;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0NbX;->A00:J

    :goto_4
    iget v7, v5, LX/0FBQ;->A02:F

    iget-object v5, v5, LX/0FBQ;->A09:Landroid/graphics/Typeface;

    if-nez v5, :cond_4

    sget-object v8, LX/0YMy;->A08:LX/0YMy;

    sget-object v5, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v8, v9, v5}, LX/0YMy;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v5

    :cond_4
    move/from16 v23, v11

    move-wide/from16 v25, v0

    move-object/from16 v20, v2

    move/from16 v21, v7

    move-object/from16 v18, v6

    move-object v15, v5

    invoke-static/range {v15 .. v26}, LX/0NbY;->A0B(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v26, LX/0JDI;

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move/from16 v34, v3

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v26

    :cond_6
    invoke-static {v4}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v0

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v0

    goto :goto_3

    :cond_8
    invoke-static {v4}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    goto :goto_2

    :cond_9
    invoke-static {v4}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_a
    invoke-static {v4}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    goto/16 :goto_0
.end method
