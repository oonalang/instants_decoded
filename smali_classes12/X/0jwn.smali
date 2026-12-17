.class public final LX/0jwn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/0jwn;->$t:I

    iput-object p1, p0, LX/0jwn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jwn;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jwn;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0jwn;->A06:Z

    iput-object p2, p0, LX/0jwn;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0jwn;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0jwn;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0jwn;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v2, p0, LX/0jwn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eq v1, v0, :cond_0

    sget-object v3, LX/0NE8;->A04:LX/0NE8;

    :goto_0
    iget-object v5, p0, LX/0jwn;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v6, p0, LX/0jwn;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-boolean v9, p0, LX/0jwn;->A06:Z

    iget-object v4, p0, LX/0jwn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0N8I;

    iget-object v7, p0, LX/0jwn;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0jwn;->A04:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, LX/0LQa;->A00(Landroid/content/Context;LX/0NE8;LX/0N8I;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/0NE8;->A03:LX/0NE8;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0jwn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v3, LX/0NE8;->A02:LX/0NE8;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0jwn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v3, LX/0NE8;->A06:LX/0NE8;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0jwn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v3, LX/0NE8;->A05:LX/0NE8;

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/0jwn;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0jwn;->A01:Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_9

    iget-object v0, p0, LX/0jwn;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1aba57e4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v7, 0x1

    if-nez v5, :cond_5

    const/4 v5, 0x0

    const/4 v7, 0x0

    :cond_5
    iget-object v0, p0, LX/0jwn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TOz;

    iget-object v4, v0, LX/0TOz;->A01:LX/0mWc;

    const/4 v2, 0x0

    if-eqz v7, :cond_c

    const v0, 0x7c166c61

    invoke-interface {v5, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x4711b6ae

    invoke-interface {v5, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x4711b6ae

    invoke-static {v5, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v1, v0, v6, v2}, LX/0mWc;->A05(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_9

    const v1, 0x5b423821

    invoke-interface {v5, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v1}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    invoke-virtual {v4, v6}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v0

    iput-object v1, v0, LX/0pSB;->A01:Ljava/lang/Double;

    const v1, 0xed1847c

    invoke-interface {v5, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v1}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v2

    :cond_8
    invoke-virtual {v4, v6}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v0

    iput-object v2, v0, LX/0pSB;->A02:Ljava/lang/Double;

    :cond_9
    iget-object v2, p0, LX/0jwn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TOz;

    iget-object v7, p0, LX/0jwn;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, p0, LX/0jwn;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0jwn;->A06:Z

    const/4 v4, 0x0

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    iget-object v1, v2, LX/0TOz;->A02:LX/0Suo;

    new-instance v0, LX/0cAR;

    invoke-direct {v0, v1}, LX/0cAR;-><init>(LX/0Suo;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v3, v2, LX/0TOz;->A02:LX/0Suo;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0eAS;

    invoke-direct/range {v2 .. v8}, LX/0eAS;-><init>(LX/0Suo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v2}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_b
    move-object v1, v2

    goto :goto_3

    :cond_c
    move-object v1, v2

    move-object v0, v2

    goto :goto_2
.end method
