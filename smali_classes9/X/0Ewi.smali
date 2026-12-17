.class public final LX/0Ewi;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:F

.field public final A02:I

.field public final A03:Landroid/widget/ImageView$ScaleType;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZZ)V
    .locals 0

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput p8, p0, LX/0Ewi;->A02:I

    iput-object p2, p0, LX/0Ewi;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Ewi;->A05:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Ewi;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Ewi;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Ewi;->A00:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0Ewi;->A01:F

    iput-boolean p9, p0, LX/0Ewi;->A08:Z

    iput-object p1, p0, LX/0Ewi;->A03:Landroid/widget/ImageView$ScaleType;

    iput-boolean p10, p0, LX/0Ewi;->A09:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v1, v5, LX/0Ewi;->A08:Z

    const/16 v0, 0x16

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    :cond_0
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v9

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    iget v0, v5, LX/0Ewi;->A01:F

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v7

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v3, v10, v8, v7, v2}, LX/0NbW;->A19(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const/16 v2, 0x5e

    invoke-static {v7, v5, v2}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v27

    sget-object v31, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v7, 0x12

    invoke-static {v3, v7}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v8

    iget-object v7, v5, LX/0Ewi;->A07:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v9

    iget v11, v5, LX/0Ewi;->A02:I

    iget-object v7, v5, LX/0Ewi;->A04:Ljava/lang/Integer;

    if-nez v7, :cond_3

    iget-object v7, v5, LX/0Ewi;->A05:Ljava/lang/Integer;

    if-nez v7, :cond_3

    const v7, 0x7f040603

    invoke-static {v4, v7}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v12

    :goto_0
    iget-object v8, v5, LX/0Ewi;->A03:Landroid/widget/ImageView$ScaleType;

    iget-boolean v13, v5, LX/0Ewi;->A09:Z

    new-instance v7, LX/0FDi;

    invoke-direct/range {v7 .. v13}, LX/0FDi;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, LX/0Ewi;->A06:Ljava/lang/String;

    sget-object v15, LX/0Gld;->A04:LX/0Gld;

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v8

    iget-object v5, v5, LX/0Ewi;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    :cond_1
    invoke-static {v3, v0, v1}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v13

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v17

    sget-object v14, LX/0J2A;->A0H:LX/0aDu;

    new-instance v9, LX/0J2A;

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-direct/range {v9 .. v26}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDQ;

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v2

    move/from16 v35, v6

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v26

    :cond_2
    const v5, 0x7f040603

    invoke-static {v4, v5}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_0
.end method
