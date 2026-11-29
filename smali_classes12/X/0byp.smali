.class public final LX/0byp;
.super LX/0EG6;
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

.field public final synthetic A08:LX/045T;

.field public final synthetic A09:LX/045T;

.field public final synthetic A0A:LX/045T;

.field public final synthetic A0B:LX/0MiO;

.field public final synthetic A0C:LX/0MiO;

.field public final synthetic A0D:LX/0MiO;

.field public final synthetic A0E:LX/06hh;

.field public final synthetic A0F:LX/0Vn8;

.field public final synthetic A0G:Ljava/lang/CharSequence;

.field public final synthetic A0H:Ljava/util/List;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/045T;LX/045T;LX/045T;LX/0MiO;LX/0MiO;LX/0MiO;LX/06hh;LX/0Vn8;Ljava/lang/CharSequence;Ljava/util/List;FIIIIIZZ)V
    .locals 1

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0byp;->A0J:Z

    iput-object p6, p0, LX/0byp;->A0C:LX/0MiO;

    iput-object p12, p0, LX/0byp;->A0H:Ljava/util/List;

    iput-object p3, p0, LX/0byp;->A09:LX/045T;

    iput-object p9, p0, LX/0byp;->A0E:LX/06hh;

    iput p14, p0, LX/0byp;->A01:I

    iput p13, p0, LX/0byp;->A00:F

    iput-object p4, p0, LX/0byp;->A08:LX/045T;

    iput-object p7, p0, LX/0byp;->A0B:LX/0MiO;

    iput-object p2, p0, LX/0byp;->A07:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p15

    iput v0, p0, LX/0byp;->A02:I

    iput-object p11, p0, LX/0byp;->A0G:Ljava/lang/CharSequence;

    iput-object p10, p0, LX/0byp;->A0F:LX/0Vn8;

    iput-object p1, p0, LX/0byp;->A06:Landroid/content/Context;

    move/from16 v0, p16

    iput v0, p0, LX/0byp;->A04:I

    iput-object p8, p0, LX/0byp;->A0D:LX/0MiO;

    iput-object p5, p0, LX/0byp;->A0A:LX/045T;

    move/from16 v0, p17

    iput v0, p0, LX/0byp;->A05:I

    move/from16 v0, p18

    iput v0, p0, LX/0byp;->A03:I

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0byp;->A0I:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p1

    check-cast v0, LX/0Vij;

    const/16 v20, 0x0

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-boolean v4, v9, LX/0byp;->A0J:Z

    if-eqz v4, :cond_7

    sget-object v44, LX/0L5h;->A07:LX/0L5h;

    :goto_0
    iget-object v1, v9, LX/0byp;->A0C:LX/0MiO;

    move-object/from16 v45, v1

    iget-object v7, v9, LX/0byp;->A0H:Ljava/util/List;

    iget-object v10, v9, LX/0byp;->A09:LX/045T;

    iget-object v1, v9, LX/0byp;->A0E:LX/06hh;

    move-object/from16 v22, v1

    iget v11, v9, LX/0byp;->A01:I

    iget v8, v9, LX/0byp;->A00:F

    iget-object v5, v9, LX/0byp;->A08:LX/045T;

    iget-object v3, v9, LX/0byp;->A0B:LX/0MiO;

    iget-object v6, v9, LX/0byp;->A07:Landroid/graphics/drawable/Drawable;

    iget v2, v9, LX/0byp;->A02:I

    iget-object v1, v9, LX/0byp;->A0G:Ljava/lang/CharSequence;

    move-object/from16 v19, v1

    iget-object v15, v9, LX/0byp;->A0F:LX/0Vn8;

    iget-object v1, v9, LX/0byp;->A06:Landroid/content/Context;

    move-object/from16 v21, v1

    iget v1, v9, LX/0byp;->A04:I

    move/from16 v25, v1

    iget-object v1, v9, LX/0byp;->A0D:LX/0MiO;

    move-object/from16 v24, v1

    iget-object v1, v9, LX/0byp;->A0A:LX/045T;

    move-object/from16 v23, v1

    iget v1, v9, LX/0byp;->A05:I

    move/from16 v28, v1

    iget v1, v9, LX/0byp;->A03:I

    move/from16 v29, v1

    iget-boolean v1, v9, LX/0byp;->A0I:Z

    move/from16 v18, v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    const/16 v16, 0x0

    if-eqz v4, :cond_6

    if-eqz v7, :cond_6

    invoke-static {v10}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_0

    int-to-float v14, v11

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v8, v1

    div-float/2addr v14, v8

    invoke-static {v5}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    const/16 v2, 0xb2

    new-instance v12, LX/0BUD;

    move-object/from16 v1, v23

    invoke-direct {v12, v1, v2}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb3

    new-instance v11, LX/0BUD;

    invoke-direct {v11, v5, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    const v1, 0x7f07002a

    invoke-static {v0, v1}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0TfE;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v5, v5, v1, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    const/16 v9, 0x34

    const-wide/16 v5, 0x2bc

    const-wide/16 v1, 0x1f4

    invoke-static/range {v22 .. v22}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0Ivd;

    invoke-direct {v8}, LX/0WCB;-><init>()V

    iput-object v7, v8, LX/0Ivd;->A07:Ljava/util/List;

    move-object/from16 v7, v22

    iput-object v7, v8, LX/0Ivd;->A06:LX/06fb;

    iput v9, v8, LX/0Ivd;->A01:I

    iput v14, v8, LX/0Ivd;->A00:F

    iput-boolean v13, v8, LX/0Ivd;->A0A:Z

    iput-object v12, v8, LX/0Ivd;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0Ivd;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide v5, v8, LX/0Ivd;->A04:J

    iput-wide v1, v8, LX/0Ivd;->A02:J

    iput-wide v1, v8, LX/0Ivd;->A03:J

    iput-object v10, v8, LX/0Ivd;->A05:LX/0MiO;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v1, v17

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v19, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v15, LX/0Vn8;->A02:LX/0SUo;

    iget-boolean v2, v1, LX/0SUo;->A0G:Z

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v2, :cond_1

    const/high16 v1, 0x41600000    # 14.0f

    :cond_1
    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v31

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v5, LX/0Vn8;->A05:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object/from16 v1, v21

    invoke-static {v1, v2, v6, v5}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v21

    invoke-static/range {v25 .. v25}, LX/0218;->A0D(I)J

    move-result-wide v33

    sget-object v25, LX/0L3a;->A04:LX/0L3a;

    const v1, 0x7f07002a

    invoke-static {v0, v1}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v5

    invoke-static {v0, v1}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v1, v5, v2}, LX/0TfE;->A0c(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    if-eqz v4, :cond_2

    invoke-static {v2}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    :cond_2
    invoke-virtual/range {v23 .. v23}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2, v1}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    if-eqz v4, :cond_5

    iget-object v4, v0, LX/0Vij;->A0D:LX/0THM;

    const/16 v2, 0x36c

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v2}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-virtual {v1, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v24

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v35

    sget-object v26, LX/0KZH;->A04:LX/0KZH;

    const/16 v30, 0x2

    const/16 v43, 0x1

    move-object/from16 v23, v0

    move-object/from16 v27, v19

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    invoke-static/range {v21 .. v43}, LX/0NdE;->A06(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;IIIJJJJJJZ)LX/0IxG;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v42, 0x0

    new-instance v40, LX/0J8n;

    move-object/from16 v41, v45

    move-object/from16 v43, v42

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    move-object/from16 v47, v17

    move/from16 v48, v20

    invoke-direct/range {v40 .. v48}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v40

    :cond_5
    if-eqz v18, :cond_3

    iget-object v4, v0, LX/0Vij;->A0D:LX/0THM;

    const/16 v2, 0x347

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v2}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v0}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v9, v5, v1}, LX/0TfE;->A0c(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    const v1, 0x7f07002a

    invoke-static {v0, v1}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v1

    invoke-static {v5, v1}, LX/0TfE;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    neg-int v1, v2

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v5, v1}, LX/0TfE;->A0C(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v7, v7, v1, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v6, v1}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v8

    goto/16 :goto_1

    :cond_7
    sget-object v44, LX/0L5h;->A05:LX/0L5h;

    goto/16 :goto_0
.end method
