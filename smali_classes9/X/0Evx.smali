.class public final LX/0Evx;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0dNa;

.field public final A01:LX/0dNa;

.field public final A02:LX/0HHp;

.field public final A03:LX/0HHx;

.field public final A04:LX/0MmE;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0MmE;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p1, p4, p6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Evx;->A00:LX/0dNa;

    iput-object p4, p0, LX/0Evx;->A03:LX/0HHx;

    iput-object p6, p0, LX/0Evx;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Evx;->A02:LX/0HHp;

    iput-object p2, p0, LX/0Evx;->A01:LX/0dNa;

    iput-boolean p9, p0, LX/0Evx;->A08:Z

    iput-object p7, p0, LX/0Evx;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Evx;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Evx;->A04:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Evx;->A04:LX/0MmE;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0JqR;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, LX/0Evx;->A08:Z

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    sget-object v3, LX/0HKL;->A07:LX/0HKL;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v0, p0, LX/0Evx;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v5}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    const v4, 0x3e99999a    # 0.3f

    :cond_0
    const/4 v0, 0x0

    new-instance v3, LX/0MmE;

    invoke-direct {v3, v0, v0}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    invoke-static {v5, v4}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    iget-object v3, p0, LX/0Evx;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    :goto_1
    iget-object v6, p0, LX/0Evx;->A00:LX/0dNa;

    iget-object v9, p0, LX/0Evx;->A03:LX/0HHx;

    iget-object v8, p0, LX/0Evx;->A02:LX/0HHp;

    iget-object v0, p0, LX/0Evx;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    const/4 v0, 0x4

    if-eq v4, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v11}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/0MmE;

    invoke-direct {v0, v1, v1}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    invoke-static {v0, v2, v3}, LX/0JqR;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v10, LX/0XOV;->A0P:LX/0XOV;

    goto :goto_2

    :cond_4
    sget-object v10, LX/0XOV;->A0Y:LX/0XOV;

    goto :goto_2

    :cond_5
    sget-object v10, LX/0XOV;->A0s:LX/0XOV;

    goto :goto_2

    :cond_6
    sget-object v10, LX/0XOV;->A0e:LX/0XOV;

    goto :goto_2

    :cond_7
    sget-object v10, LX/0XOV;->A0f:LX/0XOV;

    :goto_2
    iget-object v7, p0, LX/0Evx;->A01:LX/0dNa;

    new-instance v5, LX/0Etz;

    invoke-direct/range {v5 .. v11}, LX/0Etz;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;LX/0MmE;)V

    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4, v1, v0, v3}, LX/0212;->A0d(LX/0aEs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0EPn;

    move-result-object v1

    iput-object v2, v1, LX/0EPn;->A01:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    return-object v5
.end method
