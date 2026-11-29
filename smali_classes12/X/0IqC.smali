.class public final LX/0IqC;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public final A00:LX/00kj;

.field public final A01:LX/0NbX;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3e

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0IqC;->A06:J

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0IqC;->A08:J

    sput-wide v0, LX/0IqC;->A05:J

    invoke-static {}, LX/0Tev;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0IqC;->A07:J

    return-void
.end method

.method public constructor <init>(LX/00kj;LX/0NbX;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p2, p0, LX/0IqC;->A01:LX/0NbX;

    iput-object p1, p0, LX/0IqC;->A00:LX/00kj;

    iput-boolean p4, p0, LX/0IqC;->A03:Z

    iput-boolean p5, p0, LX/0IqC;->A04:Z

    iput-object p3, p0, LX/0IqC;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 43

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4e36a1a2

    invoke-virtual {v9, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v28, p0

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0IqC;->A00:LX/00kj;

    invoke-static {v0, v9}, LX/0NBf;->A04(LX/00kf;LX/0Vij;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    if-nez v7, :cond_0

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_0
    const v0, -0x4e36a1a1

    invoke-virtual {v9, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v2, v8, [Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v9, v0, v2}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4e36a1a0

    invoke-virtual {v9, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x4e36a19f

    invoke-virtual {v9, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v0, 0x85

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x4e36a19e    # -5.8606E-9f

    invoke-virtual {v9, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_4
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v0, 0x86

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, [Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x4e36a19d

    invoke-virtual {v9, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v0, 0xe

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v9, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v12, v9, LX/0Vij;->A0D:LX/0THM;

    const v0, -0x4e36a19c

    invoke-virtual {v9, v0, v8}, LX/0Vij;->A0A(II)V

    const/4 v5, 0x1

    :try_start_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0iul;

    move-object/from16 v0, v22

    invoke-direct {v1, v5, v0, v12}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x4e36a19b

    invoke-virtual {v9, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_7
    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/0IqC;->A03:Z

    move/from16 v20, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0iAR;

    move-object v10, v0

    move v11, v8

    move-object/from16 v13, v22

    move-object/from16 v14, v26

    move-object/from16 v15, v28

    invoke-direct/range {v10 .. v15}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    sget-object v35, LX/0L5N;->A04:LX/0L5N;

    sget-object v34, LX/0L5h;->A05:LX/0L5h;

    sget-wide v0, LX/0IqC;->A08:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v32

    sget-object v19, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, v22

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QKC;

    invoke-static/range {v21 .. v21}, LX/021Q;->A02(LX/045T;)I

    move-result v1

    invoke-static {v1, v4}, LX/001K;->A1Q(II)Z

    move-result v11

    const/4 v13, 0x4

    new-instance v17, LX/0BSD;

    move-object/from16 v2, v21

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v4, v13}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    const/4 v15, 0x2

    move-object/from16 v1, v28

    iget-object v1, v1, LX/0IqC;->A01:LX/0NbX;

    iget-object v3, v1, LX/0NbX;->A0P:LX/0N5A;

    if-eqz v20, :cond_3

    const v1, 0x7f040763

    :cond_1
    invoke-static {v3, v1}, LX/0N5A;->A02(LX/0N5A;I)I

    move-result v16

    const/4 v14, 0x1

    :goto_2
    new-instance v1, LX/0Ixh;

    invoke-direct {v1}, LX/0Ixh;-><init>()V

    new-instance v2, LX/0Iie;

    invoke-direct {v2, v1, v12, v8}, LX/0SIO;-><init>(LX/0WCB;LX/0THM;I)V

    iput-object v1, v2, LX/0Iie;->A01:LX/0Ixh;

    iput-object v12, v2, LX/0Iie;->A00:LX/0THM;

    iput-object v0, v1, LX/0Ixh;->A0X:Ljava/lang/CharSequence;

    const-string v0, "\u2022"

    iput-object v0, v1, LX/0Ixh;->A0W:Ljava/lang/CharSequence;

    const v0, 0x7f0407fa

    invoke-static {v3, v0}, LX/0N5A;->A02(LX/0N5A;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v2, LX/0Iie;->A01:LX/0Ixh;

    iput-object v1, v0, LX/0Ixh;->A08:Landroid/content/res/ColorStateList;

    iput v15, v0, LX/0Ixh;->A03:I

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Tii;->A00:I

    iput-object v6, v1, LX/0Tii;->A01:[Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v1, v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v2, LX/0Iie;->A01:LX/0Ixh;

    iget-object v0, v1, LX/0Ixh;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v11, v1, LX/0Ixh;->A0Y:Ljava/util/List;

    :goto_3
    iget-object v0, v2, LX/0SIO;->A00:LX/0Ij9;

    iput-object v10, v0, LX/0WCB;->A02:LX/0QKC;

    iget-object v0, v2, LX/0Iie;->A01:LX/0Ixh;

    iput-boolean v5, v0, LX/0Ixh;->A0b:Z

    invoke-static {v3}, LX/0N5A;->A01(LX/0N5A;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v2, LX/0Iie;->A01:LX/0Ixh;

    iput-object v1, v0, LX/0Ixh;->A09:Landroid/content/res/ColorStateList;

    sget-wide v0, LX/0IqC;->A07:J

    iget-object v10, v9, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v10, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v1

    iget-object v0, v2, LX/0Iie;->A01:LX/0Ixh;

    iput v1, v0, LX/0Ixh;->A07:I

    iput v13, v0, LX/0Ixh;->A06:I

    const/16 v1, 0x11

    iput v1, v0, LX/0Ixh;->A01:I

    iput-boolean v8, v0, LX/0Ixh;->A0a:Z

    const v0, 0x7f0407b7

    invoke-static {v3, v0}, LX/0N5A;->A02(LX/0N5A;I)I

    move-result v10

    sget-wide v0, LX/0IqC;->A05:J

    iget-object v3, v9, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v3, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    int-to-float v1, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v10, v14}, LX/0TKA;->A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    iget-object v0, v2, LX/0Iie;->A01:LX/0Ixh;

    iput-object v1, v0, LX/0Ixh;->A0B:Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/0BVB;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v15}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0Ijz;

    invoke-direct {v3, v0, v0, v1}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0Iie;->A01:LX/0Ixh;

    iput-object v3, v1, LX/0Ixh;->A0F:LX/0WCD;

    const/16 v38, 0x5

    new-instance v1, LX/0jim;

    move-object/from16 v36, v1

    move/from16 v37, v4

    move-object/from16 v39, v28

    move-object/from16 v40, v12

    move-object/from16 v41, v22

    move-object/from16 v42, v24

    invoke-direct/range {v36 .. v42}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Ijz;

    invoke-direct {v3, v0, v0, v1}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0Iie;->A01:LX/0Ixh;

    iput-object v3, v1, LX/0Ixh;->A0G:LX/0WCD;

    new-instance v1, LX/0LgL;

    move-object/from16 v25, v6

    move-object/from16 v27, v22

    move-object/from16 v29, v12

    move/from16 v30, v4

    move/from16 v31, v8

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v31}, LX/0LgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v3, LX/0Ijz;

    invoke-direct {v3, v0, v0, v1}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0Iie;->A01:LX/0Ixh;

    iput-object v3, v1, LX/0Ixh;->A0H:LX/0WCD;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-static {v1, v0, v3, v0, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    sget-wide v10, LX/0IqC;->A06:J

    invoke-static {v1, v10, v11}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v2, v1}, LX/0OVL;->A00(LX/0SIO;LX/0MiO;)V

    invoke-static {v2}, LX/0Iie;->A00(LX/0Iie;)V

    invoke-virtual {v2}, LX/0SIO;->A03()V

    iget-object v2, v2, LX/0Iie;->A01:LX/0Ixh;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x6

    if-ge v4, v1, :cond_5

    if-ltz v4, :cond_4

    goto/16 :goto_0

    :cond_2
    iget-object v0, v1, LX/0Ixh;->A0Y:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_3
    const v1, 0x7f040702

    if-eqz v11, :cond_1

    const v1, 0x7f0407b8

    invoke-static {v3, v1}, LX/0N5A;->A02(LX/0N5A;I)I

    move-result v16

    const/4 v14, 0x2

    goto/16 :goto_2

    :cond_4
    const-string v0, ""

    goto/16 :goto_1

    :cond_5
    new-instance v30, LX/0J8n;

    move-object/from16 v31, v19

    move-object/from16 v33, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v18

    move/from16 v38, v8

    invoke-direct/range {v30 .. v38}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v30

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    throw v0
.end method
