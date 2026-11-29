.class public final LX/0CSB;
.super LX/00gv;
.source ""

# interfaces
.implements LX/0XAh;


# instance fields
.field public A00:I

.field public A01:LX/0avY;

.field public A02:LX/09Ka;

.field public A03:LX/0Cex;

.field public A04:LX/0hUn;

.field public A05:LX/09Gy;

.field public A06:LX/0S0R;

.field public A07:LX/0aYU;

.field public A08:LX/0bYn;

.field public A09:LX/0IQs;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/06ah;

.field public A0E:LX/07ya;

.field public A0F:LX/19yo;


# direct methods
.method public static final A00(LX/0IQs;LX/0CSB;)LX/0BRy;
    .locals 9

    iget-object v8, p0, LX/0IQs;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0IQs;->A02:Ljava/lang/String;

    iget-object v6, p1, LX/0CSB;->A0D:LX/06ah;

    iget v5, p1, LX/0CSB;->A00:I

    iget-boolean v0, p0, LX/0IQs;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CSB;->A01(LX/0CSB;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0IQs;->A01:I

    invoke-static {v1, v0}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zdh;

    if-eqz v0, :cond_0

    new-instance v4, LX/0CS0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0CS0;->A00:LX/0Zdh;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0WfL;

    invoke-static {v8, v7, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BRy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BRy;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0BRy;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0BRy;->A04:LX/06ah;

    iput v5, v1, LX/0BRy;->A00:I

    iput-object v4, v1, LX/0BRy;->A01:LX/0WfL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object p1, p1, LX/0CSB;->A08:LX/0bYn;

    iget p0, p0, LX/0IQs;->A00:I

    iget-object v1, p1, LX/0bYn;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    const/4 v3, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    if-eq p0, v0, :cond_3

    invoke-static {p0}, LX/0Dj0;->A06(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    invoke-static {p0}, LX/0Dj0;->A04(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    new-instance v4, LX/0Sp7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Sp7;->A01:Ljava/lang/Integer;

    iput-object v3, v4, LX/0Sp7;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    invoke-static {p0}, LX/0Dj0;->A04(I)I

    move-result v3

    iget v2, p1, LX/0bYn;->A01:I

    :goto_2
    iget-object v1, v4, LX/0Sp7;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Sp7;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0UhH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p0, v4, LX/0UhH;->A00:I

    iput v3, v4, LX/0UhH;->A02:I

    iput v2, v4, LX/0UhH;->A01:I

    iput-object v1, v4, LX/0UhH;->A04:Ljava/lang/Integer;

    iput-object v0, v4, LX/0UhH;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/high16 v3, -0x1000000

    iget v2, p1, LX/0bYn;->A00:I

    goto :goto_2

    :cond_3
    iget v0, p1, LX/0bYn;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0Sp7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Sp7;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Sp7;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A01(LX/0CSB;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0CSB;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0CSB;->A01:LX/0avY;

    iget-object v0, v0, LX/0avY;->A01:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    invoke-virtual {v0}, LX/0Bc6;->A05()LX/0DiT;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    sget-object v1, LX/0Zdh;->A01:Lkotlin/enums/EnumEntries;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/0Zdh;->A03:LX/0Zdh;

    invoke-static {v1, v0}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0CSB;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0CSB;->A09:LX/0IQs;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQs;

    iput-object v0, p0, LX/0CSB;->A09:LX/0IQs;

    iget-object v2, p0, LX/0CSB;->A0E:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0CSB;->A09:LX/0IQs;

    invoke-static {v0, p0}, LX/0CSB;->A00(LX/0IQs;LX/0CSB;)LX/0BRy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final F4B()V
    .locals 19

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0CSB;->A03:LX/0Cex;

    invoke-static {v5}, LX/0Cex;->A00(LX/0Cex;)Ljava/util/Set;

    move-result-object v0

    sget-object v4, LX/08KL;->A0G:LX/08KL;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0CSB;->A02:LX/09Ka;

    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/09j2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/09Ka;->A00(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0CSB;->A05:LX/09Gy;

    iget-object v8, v6, LX/0CSB;->A09:LX/0IQs;

    iget-boolean v0, v8, LX/0IQs;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0CSB;->A01(LX/0CSB;)Ljava/util/List;

    move-result-object v1

    iget v0, v8, LX/0IQs;->A01:I

    invoke-static {v1, v0}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zdh;

    :goto_0
    iget-object v0, v6, LX/0CSB;->A08:LX/0bYn;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0bYn;->A04:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    iget v0, v8, LX/0IQs;->A00:I

    invoke-static {v0}, LX/0Dj0;->A0F(I)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v8, LX/0IQs;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0IQs;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/0Dj0;->A0F(I)Ljava/lang/String;

    move-result-object v18

    new-instance v8, LX/05FU;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v18}, LX/05FU;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Hjn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Hjn;->A00:LX/05FU;

    iput-object v2, v0, LX/0Hjn;->A01:LX/0Zdh;

    invoke-virtual {v7, v0, v9}, LX/09Gy;->A00(LX/006L;Ljava/lang/String;)V

    iget-object v1, v6, LX/0CSB;->A06:LX/0S0R;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0CSB;->A07:LX/0aYU;

    iget-object v0, v0, LX/0aYU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v7, v0, LX/06hd;->A0F:LX/03zg;

    iget-object v2, v1, LX/0S0R;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0S0R;->A00:LX/08Sx;

    const/16 v0, 0x13d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v2}, LX/03zg;->A0U(LX/08Sx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v9, v6, LX/0CSB;->A06:LX/0S0R;

    iget-object v0, v6, LX/0CSB;->A04:LX/0hUn;

    iput-object v9, v0, LX/0hUn;->A00:LX/0S0R;

    invoke-virtual {v5, v4, v3}, LX/0Cex;->A01(LX/08KL;Z)V

    :cond_1
    return-void

    :cond_2
    iget v1, v8, LX/0IQs;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {v1}, LX/0Dj0;->A04(I)I

    move-result v1

    goto :goto_1

    :cond_3
    const/high16 v1, -0x1000000

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
