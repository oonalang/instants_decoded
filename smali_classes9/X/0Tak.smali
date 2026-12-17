.class public final LX/0Tak;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Landroid/content/Context;

.field public final synthetic A07:Landroid/graphics/drawable/Drawable;

.field public final synthetic A08:LX/0Zyk;

.field public final synthetic A09:LX/0Zyk;

.field public final synthetic A0A:LX/0Zyk;

.field public final synthetic A0B:LX/0MmE;

.field public final synthetic A0C:LX/0MmE;

.field public final synthetic A0D:LX/0MmE;

.field public final synthetic A0E:LX/06hd;

.field public final synthetic A0F:LX/0Ete;

.field public final synthetic A0G:Ljava/lang/CharSequence;

.field public final synthetic A0H:Ljava/util/List;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0MmE;LX/0MmE;LX/0MmE;LX/06hd;LX/0Ete;Ljava/lang/CharSequence;Ljava/util/List;FIIIIIZZ)V
    .locals 1

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Tak;->A0J:Z

    iput-object p6, p0, LX/0Tak;->A0C:LX/0MmE;

    iput-object p12, p0, LX/0Tak;->A0H:Ljava/util/List;

    iput-object p3, p0, LX/0Tak;->A09:LX/0Zyk;

    iput-object p9, p0, LX/0Tak;->A0E:LX/06hd;

    iput p14, p0, LX/0Tak;->A01:I

    iput p13, p0, LX/0Tak;->A00:F

    iput-object p4, p0, LX/0Tak;->A08:LX/0Zyk;

    iput-object p7, p0, LX/0Tak;->A0B:LX/0MmE;

    iput-object p2, p0, LX/0Tak;->A07:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p15

    iput v0, p0, LX/0Tak;->A02:I

    iput-object p11, p0, LX/0Tak;->A0G:Ljava/lang/CharSequence;

    iput-object p10, p0, LX/0Tak;->A0F:LX/0Ete;

    iput-object p1, p0, LX/0Tak;->A06:Landroid/content/Context;

    move/from16 v0, p16

    iput v0, p0, LX/0Tak;->A04:I

    iput-object p8, p0, LX/0Tak;->A0D:LX/0MmE;

    iput-object p5, p0, LX/0Tak;->A0A:LX/0Zyk;

    move/from16 v0, p17

    iput v0, p0, LX/0Tak;->A05:I

    move/from16 v0, p18

    iput v0, p0, LX/0Tak;->A03:I

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Tak;->A0I:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p1

    check-cast v0, LX/0ZvP;

    const/16 v20, 0x0

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-boolean v4, v9, LX/0Tak;->A0J:Z

    if-eqz v4, :cond_7

    sget-object v44, LX/0PC3;->A07:LX/0PC3;

    :goto_0
    iget-object v1, v9, LX/0Tak;->A0C:LX/0MmE;

    move-object/from16 v45, v1

    iget-object v7, v9, LX/0Tak;->A0H:Ljava/util/List;

    iget-object v10, v9, LX/0Tak;->A09:LX/0Zyk;

    iget-object v1, v9, LX/0Tak;->A0E:LX/06hd;

    move-object/from16 v22, v1

    iget v11, v9, LX/0Tak;->A01:I

    iget v8, v9, LX/0Tak;->A00:F

    iget-object v5, v9, LX/0Tak;->A08:LX/0Zyk;

    iget-object v3, v9, LX/0Tak;->A0B:LX/0MmE;

    iget-object v6, v9, LX/0Tak;->A07:Landroid/graphics/drawable/Drawable;

    iget v2, v9, LX/0Tak;->A02:I

    iget-object v1, v9, LX/0Tak;->A0G:Ljava/lang/CharSequence;

    move-object/from16 v19, v1

    iget-object v15, v9, LX/0Tak;->A0F:LX/0Ete;

    iget-object v1, v9, LX/0Tak;->A06:Landroid/content/Context;

    move-object/from16 v21, v1

    iget v1, v9, LX/0Tak;->A04:I

    move/from16 v25, v1

    iget-object v1, v9, LX/0Tak;->A0D:LX/0MmE;

    move-object/from16 v24, v1

    iget-object v1, v9, LX/0Tak;->A0A:LX/0Zyk;

    move-object/from16 v23, v1

    iget v1, v9, LX/0Tak;->A05:I

    move/from16 v29, v1

    iget v1, v9, LX/0Tak;->A03:I

    move/from16 v30, v1

    iget-boolean v1, v9, LX/0Tak;->A0I:Z

    move/from16 v18, v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const/16 v16, 0x0

    if-eqz v4, :cond_6

    if-eqz v7, :cond_6

    invoke-static {v10}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_0

    int-to-float v14, v11

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v8, v1

    div-float/2addr v14, v8

    invoke-static {v5}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    const/16 v2, 0x25

    new-instance v12, LX/0led;

    move-object/from16 v1, v23

    invoke-direct {v12, v1, v2}, LX/0led;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v11, LX/0led;

    invoke-direct {v11, v5, v1}, LX/0led;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v5, v5, v1, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const/16 v9, 0x34

    const-wide/16 v5, 0x2bc

    const-wide/16 v1, 0x1f4

    invoke-static/range {v22 .. v22}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0FcF;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    iput-object v7, v8, LX/0FcF;->A07:Ljava/util/List;

    move-object/from16 v7, v22

    iput-object v7, v8, LX/0FcF;->A06:LX/06ey;

    iput v9, v8, LX/0FcF;->A01:I

    iput v14, v8, LX/0FcF;->A00:F

    iput-boolean v13, v8, LX/0FcF;->A0A:Z

    iput-object v12, v8, LX/0FcF;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0FcF;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide v5, v8, LX/0FcF;->A04:J

    iput-wide v1, v8, LX/0FcF;->A02:J

    iput-wide v1, v8, LX/0FcF;->A03:J

    iput-object v10, v8, LX/0FcF;->A05:LX/0MmE;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v1, v17

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v19, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v15, LX/0Ete;->A02:LX/0O82;

    iget-boolean v2, v1, LX/0O82;->A0G:Z

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v2, :cond_1

    const/high16 v1, 0x41600000    # 14.0f

    :cond_1
    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v32

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v5, LX/0YMy;->A08:LX/0YMy;

    sget-object v2, LX/0Ete;->A05:Ljava/lang/Integer;

    const/16 v28, 0x0

    move-object/from16 v1, v21

    invoke-static {v1, v5, v2}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v21

    invoke-static/range {v25 .. v25}, LX/01TN;->A07(I)J

    move-result-wide v34

    sget-object v25, LX/0Gl5;->A04:LX/0Gl5;

    const v1, 0x7f07002a

    invoke-static {v0, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v5

    invoke-static {v0, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v1, v5, v2}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    if-eqz v4, :cond_2

    invoke-static {v2}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    :cond_2
    invoke-static/range {v23 .. v23}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v1

    invoke-static {v2, v1}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    if-eqz v4, :cond_5

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    const-string v2, "swarm_sc_text"

    invoke-static {v4, v1, v2}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-virtual {v1, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v36

    sget-object v26, LX/0GhA;->A04:LX/0GhA;

    const/16 v31, 0x2

    move-object/from16 v23, v0

    move-object/from16 v27, v19

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    invoke-static/range {v21 .. v43}, LX/0NbY;->A09(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/0J3L;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v41, 0x0

    new-instance v39, LX/0JDQ;

    move-object/from16 v40, v45

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move-object/from16 v47, v17

    move/from16 v48, v20

    invoke-direct/range {v39 .. v48}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v39

    :cond_5
    if-eqz v18, :cond_3

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    const-string v2, "sc_staggered_text"

    invoke-static {v4, v1, v2}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v0}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v9, v5, v1}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v0}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v5, v1}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    neg-int v1, v2

    invoke-static {v1}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v1

    invoke-static {v5, v1}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v7, v7, v1, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v6, v1}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v8

    goto/16 :goto_1

    :cond_7
    sget-object v44, LX/0PC3;->A05:LX/0PC3;

    goto/16 :goto_0
.end method
