.class public final LX/0Tqs;
.super LX/00he;
.source ""

# interfaces
.implements LX/0TAg;


# instance fields
.field public A00:I

.field public A01:LX/0MCQ;

.field public A02:LX/09Mf;

.field public A03:LX/0CnU;

.field public A04:LX/0hjv;

.field public A05:LX/0a9Z;

.field public A06:LX/0WLD;

.field public A07:LX/0byc;

.field public A08:LX/0ct1;

.field public A09:LX/0XNY;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/06af;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;


# direct methods
.method public static final A00(LX/0XNY;LX/0Tqs;)LX/0X1J;
    .locals 9

    iget-object v8, p0, LX/0XNY;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0XNY;->A02:Ljava/lang/String;

    iget-object v6, p1, LX/0Tqs;->A0D:LX/06af;

    iget v5, p1, LX/0Tqs;->A00:I

    iget-boolean v0, p0, LX/0XNY;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Tqs;->A01(LX/0Tqs;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0XNY;->A01:I

    invoke-static {v1, v0}, LX/0C34;->A0i(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0K;

    if-eqz v0, :cond_0

    new-instance v4, LX/0YK1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0YK1;->A00:LX/0Y0K;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0zbc;

    invoke-static {v8, v7, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0X1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0X1J;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0X1J;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0X1J;->A04:LX/06af;

    iput v5, v1, LX/0X1J;->A00:I

    iput-object v4, v1, LX/0X1J;->A01:LX/0zbc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object p1, p1, LX/0Tqs;->A08:LX/0ct1;

    iget p0, p0, LX/0XNY;->A00:I

    iget-object v1, p1, LX/0ct1;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    const/4 v3, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    if-eq p0, v0, :cond_3

    invoke-static {p0}, LX/0DzM;->A06(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    invoke-static {p0}, LX/0DzM;->A04(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    new-instance v4, LX/0WxZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0WxZ;->A01:Ljava/lang/Integer;

    iput-object v3, v4, LX/0WxZ;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    invoke-static {p0}, LX/0DzM;->A04(I)I

    move-result v3

    iget v2, p1, LX/0ct1;->A01:I

    :goto_2
    iget-object v1, v4, LX/0WxZ;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0WxZ;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0YKD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p0, v4, LX/0YKD;->A00:I

    iput v3, v4, LX/0YKD;->A02:I

    iput v2, v4, LX/0YKD;->A01:I

    iput-object v1, v4, LX/0YKD;->A04:Ljava/lang/Integer;

    iput-object v0, v4, LX/0YKD;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/high16 v3, -0x1000000

    iget v2, p1, LX/0ct1;->A00:I

    goto :goto_2

    :cond_3
    iget v0, p1, LX/0ct1;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0WxZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0WxZ;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0WxZ;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A01(LX/0Tqs;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Tqs;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Tqs;->A01:LX/0MCQ;

    iget-object v0, v0, LX/0MCQ;->A01:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A05()LX/0DyN;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    sget-object v1, LX/0Y0K;->A01:Lkotlin/enums/EnumEntries;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/0Y0K;->A03:LX/0Y0K;

    invoke-static {v1, v0}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Tqs;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0Tqs;->A09:LX/0XNY;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNY;

    iput-object v0, p0, LX/0Tqs;->A09:LX/0XNY;

    iget-object v2, p0, LX/0Tqs;->A0E:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Tqs;->A09:LX/0XNY;

    invoke-static {v0, p0}, LX/0Tqs;->A00(LX/0XNY;LX/0Tqs;)LX/0X1J;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final Ep4()V
    .locals 19

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Tqs;->A03:LX/0CnU;

    invoke-static {v5}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v0

    sget-object v4, LX/08LI;->A0I:LX/08LI;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0Tqs;->A02:LX/09Mf;

    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/09n5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/09Mf;->A00(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0Tqs;->A05:LX/0a9Z;

    iget-object v8, v6, LX/0Tqs;->A09:LX/0XNY;

    iget-boolean v0, v8, LX/0XNY;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0Tqs;->A01(LX/0Tqs;)Ljava/util/List;

    move-result-object v1

    iget v0, v8, LX/0XNY;->A01:I

    invoke-static {v1, v0}, LX/0C34;->A0i(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y0K;

    :goto_0
    iget-object v0, v6, LX/0Tqs;->A08:LX/0ct1;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0ct1;->A04:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    iget v0, v8, LX/0XNY;->A00:I

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v8, LX/0XNY;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0XNY;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v18

    new-instance v8, LX/00XX;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v18}, LX/00XX;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0n2y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0n2y;->A00:LX/0qbH;

    iput-object v2, v0, LX/0n2y;->A01:LX/0Y0K;

    invoke-virtual {v7, v0, v9}, LX/0a9Z;->A00(LX/006N;Ljava/lang/String;)V

    iget-object v1, v6, LX/0Tqs;->A06:LX/0WLD;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0Tqs;->A07:LX/0byc;

    iget-object v0, v0, LX/0byc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v7, v0, LX/06gz;->A0F:LX/03zf;

    iget-object v2, v1, LX/0WLD;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0WLD;->A00:LX/07rO;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v2}, LX/03zf;->A0U(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v9, v6, LX/0Tqs;->A06:LX/0WLD;

    iget-object v0, v6, LX/0Tqs;->A04:LX/0hjv;

    iput-object v9, v0, LX/0hjv;->A00:LX/0WLD;

    invoke-virtual {v5, v4, v3}, LX/0CnU;->A01(LX/08LI;Z)V

    :cond_1
    return-void

    :cond_2
    iget v1, v8, LX/0XNY;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {v1}, LX/0DzM;->A04(I)I

    move-result v1

    goto :goto_1

    :cond_3
    const/high16 v1, -0x1000000

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
