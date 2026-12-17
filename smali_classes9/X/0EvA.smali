.class public final LX/0EvA;
.super LX/0IZA;
.source ""


# static fields
.field public static final A07:LX/0kcQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v0

    sput-object v0, LX/0EvA;->A07:LX/0kcQ;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Kl9;->A01:LX/0NNA;

    sget-object v8, LX/0Gfb;->A02:LX/0Gfb;

    const-string v4, "short_drama_delayed_skip_countdown"

    invoke-virtual {v1, v8, v4}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v9

    sget-object v6, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {v9, v6}, LX/0Fea;->A04(LX/0liu;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LX/0Fea;->A02(F)V

    sget-object v0, LX/0EvA;->A07:LX/0kcQ;

    invoke-virtual {v9, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    const-string v3, "short_drama_delayed_skip_button"

    invoke-virtual {v1, v8, v3}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    invoke-static {v1, v6, v2}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    invoke-virtual {v1, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    const v0, -0x6ef6e5fb

    invoke-virtual {v7, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    filled-new-array {v9, v1}, [LX/0Fea;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NNA;->A07(LX/0ZvP;[LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    sget-object v16, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v7}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v12

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7}, LX/0NbX;->A1D(LX/0Ugh;)LX/0NbX;

    move-result-object v9

    move-object/from16 v6, p0

    iget-boolean v11, v6, LX/0EvA;->A06:Z

    const/16 v1, 0x8

    new-instance v0, LX/0lSm;

    invoke-direct {v0, v7, v1}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0SIb;->A01(Lkotlin/jvm/functions/Function1;Z)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0NbX;->A15(J)LX/0NbX;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v10, LX/0lSm;

    invoke-direct {v10, v7, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v9, v1, v0}, LX/0NbW;->A16(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v6, LX/0EvA;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0ZvP;->A0F:LX/0YCx;

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v8, v3}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    invoke-static {v1}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v2

    new-instance v1, LX/0Dsw;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Dsw;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v2}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v0

    invoke-static {v0, v3}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0EvA;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Dt1;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Dt1;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v10, LX/0JDQ;

    move-object v14, v13

    move-object/from16 v17, v13

    move/from16 v19, v5

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    new-instance v0, LX/0Eqv;

    invoke-direct {v0, v10, v13, v5}, LX/0Eqv;-><init>(LX/0aEs;LX/0Ws1;Z)V

    return-object v0

    :cond_1
    invoke-static {v1, v2, v8, v4}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v8

    invoke-static {v1}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v7

    iget v10, v6, LX/0EvA;->A00:I

    iget v3, v6, LX/0EvA;->A01:I

    iget-object v2, v6, LX/0EvA;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0EvA;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Esc;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v10, v1, LX/0Esc;->A00:I

    iput v3, v1, LX/0Esc;->A01:I

    iput-object v2, v1, LX/0Esc;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Esc;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8, v7}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v0

    invoke-static {v0, v4}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f070015

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
