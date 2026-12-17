.class public final LX/0Ewt;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0MmE;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/07qh;

.field public A09:Z


# direct methods
.method public synthetic constructor <init>(LX/0MmE;Lkotlin/jvm/functions/Function0;LX/07qh;IIIII)V
    .locals 3

    const/4 v2, 0x0

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const p6, 0x7f070026

    :cond_0
    const v1, 0x7f07001f

    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_1

    const p7, 0x7f07000a

    :cond_1
    const/4 v0, 0x1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0Ewt;->A08:LX/07qh;

    iput p4, p0, LX/0Ewt;->A00:I

    iput p5, p0, LX/0Ewt;->A02:I

    iput-object v2, p0, LX/0Ewt;->A06:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Ewt;->A05:LX/0MmE;

    iput p6, p0, LX/0Ewt;->A01:I

    iput v1, p0, LX/0Ewt;->A03:I

    iput p7, p0, LX/0Ewt;->A04:I

    iput-boolean v0, p0, LX/0Ewt;->A09:Z

    iput-object p2, p0, LX/0Ewt;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3ea274d4

    invoke-virtual {v2, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x33

    new-instance v0, LX/0Spf;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v4, LX/0Ewt;->A08:LX/07qh;

    const/4 v8, 0x0

    const/16 v0, 0x26

    new-instance v5, LX/0vA2;

    invoke-direct {v5, v1, v4, v8, v0}, LX/0vA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v0, v3, v5}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0R3X;->A01()LX/0S1W;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f070065

    invoke-static {v1, v2, v0}, LX/0NbV;->A0s(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-static {v2}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v2}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    iget v0, v4, LX/0Ewt;->A04:I

    invoke-static {v2, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    iget v0, v4, LX/0Ewt;->A00:I

    invoke-static {v1, v2, v0}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    iget-boolean v0, v4, LX/0Ewt;->A09:Z

    sget-object v1, LX/0HKL;->A07:LX/0HKL;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    iget-object v0, v4, LX/0Ewt;->A05:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x17e

    invoke-static {v1, v4, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v7

    sget-object v12, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v4, LX/0Ewt;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v0, v4, LX/0Ewt;->A01:I

    invoke-static {v6, v2, v0}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v2}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v2, v5}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_0
    iget v0, v4, LX/0Ewt;->A02:I

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v19

    iget v0, v4, LX/0Ewt;->A03:I

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v20

    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v15}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/0YMy;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v16

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v21}, LX/0NbY;->A0m(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
