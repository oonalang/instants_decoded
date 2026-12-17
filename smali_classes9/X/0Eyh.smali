.class public final LX/0Eyh;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:I

.field public final A04:I

.field public final A05:LX/0aEs;

.field public final A06:LX/0MmE;

.field public final A07:LX/0MmE;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0aEs;LX/0MmE;LX/0MmE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    const v0, 0x7f070004

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Eyh;->A05:LX/0aEs;

    iput-object p6, p0, LX/0Eyh;->A0A:Ljava/lang/String;

    iput p12, p0, LX/0Eyh;->A04:I

    iput v0, p0, LX/0Eyh;->A03:I

    iput-object p4, p0, LX/0Eyh;->A08:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Eyh;->A09:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/0Eyh;->A0F:Z

    iput-boolean p14, p0, LX/0Eyh;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Eyh;->A0E:Z

    iput-object p7, p0, LX/0Eyh;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Eyh;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Eyh;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0Eyh;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0Eyh;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Eyh;->A07:LX/0MmE;

    iput-object p3, p0, LX/0Eyh;->A06:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 52

    const/16 v20, 0x0

    move-object/from16 v9, p1

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Eyh;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/0Eyh;->A0F:Z

    const/16 v18, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v7, v8, LX/0Eyh;->A0C:Lkotlin/jvm/functions/Function1;

    if-nez v7, :cond_2

    iget-object v7, v8, LX/0Eyh;->A0B:Lkotlin/jvm/functions/Function1;

    :cond_2
    iget-object v0, v8, LX/0Eyh;->A06:LX/0MmE;

    invoke-static {v0}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v43

    sget-object v39, LX/0PBv;->A04:LX/0PBv;

    sget-object v47, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v1, v8, v0}, LX/0NbR;->A0S(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-static {v0, v5, v5, v11, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    iget-object v2, v8, LX/0Eyh;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-eqz v2, :cond_12

    const/16 v0, 0xee

    invoke-static {v2, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v3, v8, LX/0Eyh;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_11

    const/16 v0, 0xef

    invoke-static {v3, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-boolean v0, v8, LX/0Eyh;->A0F:Z

    if-eqz v0, :cond_10

    move-object v1, v5

    :goto_2
    invoke-virtual {v2, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-eqz v0, :cond_f

    iget-object v2, v8, LX/0Eyh;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v9, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v25

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    invoke-static/range {v21 .. v27}, LX/0NbR;->A0O(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v12

    iget-boolean v2, v8, LX/0Eyh;->A0D:Z

    if-eqz v2, :cond_e

    invoke-static {v6}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    :goto_4
    invoke-virtual {v12, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v13

    if-eqz v0, :cond_d

    iget v1, v8, LX/0Eyh;->A04:I

    invoke-static {v9, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v16

    :goto_5
    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v12

    if-eqz v0, :cond_c

    iget v0, v8, LX/0Eyh;->A03:I

    invoke-static {v9, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    :goto_6
    invoke-static {v13, v12, v0, v1}, LX/0NbX;->A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v8, LX/0Eyh;->A05:LX/0aEs;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/0JDQ;

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v1

    move/from16 v42, v20

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v42}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_8

    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v12, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f04082d

    invoke-static {v12}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v13

    const v0, 0x7f060040

    if-eqz v13, :cond_4

    const v0, 0x7f060061

    :cond_4
    invoke-static {v12, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    if-nez v7, :cond_5

    const/4 v14, 0x0

    :cond_5
    iget-object v1, v8, LX/0Eyh;->A07:LX/0MmE;

    const/16 v0, 0x89

    invoke-static {v1, v8, v0}, LX/0NbR;->A0S(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    iget-object v1, v8, LX/0Eyh;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v9, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v26

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    invoke-static/range {v21 .. v27}, LX/0NbR;->A0O(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    :cond_6
    invoke-virtual {v0, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-eqz v7, :cond_b

    const/16 v0, 0xf0

    invoke-static {v7, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-eqz v3, :cond_a

    const/16 v3, 0x8a

    new-instance v0, LX/0owF;

    invoke-direct {v0, v8, v3}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-eqz v2, :cond_9

    invoke-static {v6}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v4

    :cond_7
    :goto_9
    invoke-virtual {v1, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v6, v10, v10, v11, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    sget-object v27, LX/0Gld;->A03:LX/0Gld;

    const/16 v0, 0xa61

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Oga;

    invoke-direct {v0, v14}, LX/0Oga;-><init>(Z)V

    sget-object v3, LX/0HIo;->A03:LX/0HIo;

    invoke-static {v0, v1, v2}, LX/0aTY;->A00(LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0YBL;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Zy1;

    invoke-direct {v0, v3, v2}, LX/0Zy1;-><init>(LX/0HIo;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v24

    sget-object v0, LX/0Ofd;->A00:LX/0Ofd;

    invoke-static {v0, v1, v4}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v26

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v38

    new-instance v0, LX/0J2A;

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v19

    move-object/from16 v33, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    invoke-direct/range {v21 .. v38}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v42, LX/0JDQ;

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v48, v39

    move-object/from16 v49, v10

    move-object/from16 v50, v15

    move/from16 v51, v20

    invoke-direct/range {v42 .. v51}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v42

    :cond_9
    iget-boolean v0, v8, LX/0Eyh;->A0E:Z

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v4

    goto :goto_9

    :cond_a
    move-object v0, v10

    goto/16 :goto_8

    :cond_b
    move-object v0, v10

    goto/16 :goto_7

    :cond_c
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_6

    :cond_d
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v16

    goto/16 :goto_5

    :cond_e
    move-object v1, v5

    goto/16 :goto_4

    :cond_f
    move-object v2, v5

    goto/16 :goto_3

    :cond_10
    const v1, 0x7f070036

    invoke-static {v6, v9, v1}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    goto/16 :goto_2

    :cond_11
    move-object v0, v5

    goto/16 :goto_1

    :cond_12
    move-object v0, v5

    goto/16 :goto_0
.end method
