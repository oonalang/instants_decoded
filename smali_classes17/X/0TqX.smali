.class public final LX/0TqX;
.super LX/00he;
.source ""

# interfaces
.implements LX/0Tb3;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/09Jk;

.field public A02:LX/0MCQ;

.field public A03:LX/09Mf;

.field public A04:LX/0iZ0;

.field public A05:LX/0CnU;

.field public A06:LX/0a9Z;

.field public A07:LX/0WLC;

.field public A08:LX/0byY;

.field public A09:LX/0Ic9;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:LX/07qf;

.field public A0K:LX/07qf;

.field public A0L:LX/07qh;


# direct methods
.method public static final A00(LX/0TqX;I)LX/0Y0J;
    .locals 2

    iget-object v0, p0, LX/0TqX;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TqX;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0TqX;->A01(LX/0TqX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    sget-object v1, LX/0Y0J;->A01:Lkotlin/enums/EnumEntries;

    if-nez v0, :cond_0

    sget-object v0, LX/0Y0J;->A03:LX/0Y0J;

    invoke-static {v1, v0}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v1, p1}, LX/0C34;->A0i(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0J;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0TqX;)Z
    .locals 0

    iget-object p0, p0, LX/0TqX;->A02:LX/0MCQ;

    iget-object p0, p0, LX/0MCQ;->A01:LX/0Dys;

    iget-object p0, p0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {p0}, LX/0BkJ;->A05()LX/0DyN;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final Eox()V
    .locals 19

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0TqX;->A05:LX/0CnU;

    invoke-static {v6}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v0

    sget-object v4, LX/08LI;->A0E:LX/08LI;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0TqX;->A03:LX/09Mf;

    const/4 v3, 0x0

    const/4 v13, 0x0

    new-instance v0, LX/09n5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/09Mf;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TqX;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0X5M;

    iget-object v0, v8, LX/0X5M;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v9, v5, LX/0TqX;->A0A:Ljava/lang/String;

    :cond_0
    iget-object v1, v5, LX/0TqX;->A0B:Ljava/util/List;

    iget v0, v8, LX/0X5M;->A01:I

    invoke-static {v1, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v7

    iget-object v1, v5, LX/0TqX;->A09:LX/0Ic9;

    iget v0, v1, LX/0Ic9;->A03:I

    if-eq v7, v0, :cond_6

    iget v1, v1, LX/0Ic9;->A01:I

    :goto_0
    iget-object v0, v5, LX/0TqX;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dEV;

    iput-object v9, v2, LX/0dEV;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0TqX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0dEV;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v1, v2, LX/0dEV;->A01:I

    iput v7, v2, LX/0dEV;->A00:I

    iget-boolean v0, v8, LX/0X5M;->A07:Z

    iput-boolean v0, v2, LX/0dEV;->A08:Z

    iget-boolean v0, v8, LX/0X5M;->A06:Z

    iput-boolean v0, v2, LX/0dEV;->A07:Z

    iget-boolean v0, v8, LX/0X5M;->A05:Z

    iput-boolean v0, v2, LX/0dEV;->A06:Z

    iget-object v0, v5, LX/0TqX;->A0K:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    invoke-static {v5, v0}, LX/0TqX;->A00(LX/0TqX;I)LX/0Y0J;

    move-result-object v0

    iput-object v0, v2, LX/0dEV;->A04:LX/0Y0J;

    new-instance v1, LX/0IoN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v7, v2, LX/0dEV;->A07:Z

    if-eqz v7, :cond_1

    sget-object v7, LX/08Nw;->A06:LX/08Nw;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v7, v2, LX/0dEV;->A08:Z

    if-eqz v7, :cond_2

    sget-object v7, LX/08Nw;->A04:LX/08Nw;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v8, v2, LX/0dEV;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v7, v2, LX/0dEV;->A00:I

    invoke-static {v7}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v7, v2, LX/0dEV;->A06:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v15, v2, LX/0dEV;->A05:Ljava/lang/String;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v11

    iget-object v8, v2, LX/0dEV;->A02:LX/08OB;

    iget v7, v2, LX/0dEV;->A01:I

    invoke-static {v7}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v7, LX/057d;

    move-object/from16 v16, v13

    move-object/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/057d;-><init>(LX/08OB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v7, v1, LX/0IoN;->A00:LX/0Mgy;

    iget-object v0, v2, LX/0dEV;->A04:LX/0Y0J;

    iput-object v0, v1, LX/0IoN;->A01:LX/0Y0J;

    iget-object v0, v5, LX/0TqX;->A06:LX/0a9Z;

    invoke-virtual {v0, v1, v13}, LX/0a9Z;->A00(LX/006N;Ljava/lang/String;)V

    iget-object v1, v5, LX/0TqX;->A07:LX/0WLC;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0TqX;->A08:LX/0byY;

    iget-object v0, v0, LX/0byY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v7, v0, LX/06gz;->A0F:LX/03zf;

    iget-object v2, v1, LX/0WLC;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0WLC;->A00:LX/07rO;

    const/16 v0, 0x137

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v2}, LX/03zf;->A0U(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v13, v5, LX/0TqX;->A07:LX/0WLC;

    iget-object v0, v5, LX/0TqX;->A04:LX/0iZ0;

    iput-object v13, v0, LX/0iZ0;->A00:LX/0WLC;

    invoke-virtual {v6, v4, v3}, LX/0CnU;->A01(LX/08LI;Z)V

    :cond_4
    return-void

    :cond_5
    move-object v14, v13

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/0DzM;->A04(I)I

    move-result v1

    goto/16 :goto_0
.end method

.method public final FR1()V
    .locals 4

    iget-object v0, p0, LX/0TqX;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0TqX;->A0K:LX/07qf;

    invoke-static {v3}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0TqX;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0TqX;->A01(LX/0TqX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    sget-object v1, LX/0Y0J;->A01:Lkotlin/enums/EnumEntries;

    if-nez v0, :cond_0

    sget-object v0, LX/0Y0J;->A03:LX/0Y0J;

    invoke-static {v1, v0}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v1, v2}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-static {v3, v0}, LX/012O;->A1U(LX/07qf;I)V

    :cond_1
    return-void
.end method
