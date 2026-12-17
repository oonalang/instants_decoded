.class public final LX/0Nf6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0Cpv;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:LX/00w9;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Cpv;Ljava/util/List;LX/00w9;J)V
    .locals 0

    iput-object p4, p0, LX/0Nf6;->A04:Ljava/util/List;

    iput-wide p6, p0, LX/0Nf6;->A00:J

    iput-object p3, p0, LX/0Nf6;->A03:LX/0Cpv;

    iput-object p5, p0, LX/0Nf6;->A05:LX/00w9;

    iput-object p1, p0, LX/0Nf6;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0Nf6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p3

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v4, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69f5ec49

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0Nf6;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08F5;

    const v0, -0x54c84e18

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v0, p0, LX/0Nf6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-wide v0, p0, LX/0Nf6;->A00:J

    shr-long/2addr v0, v2

    long-to-int v10, v0

    iget-object v6, p0, LX/0Nf6;->A03:LX/0Cpv;

    iget-object v8, p0, LX/0Nf6;->A05:LX/00w9;

    iget-object v1, p0, LX/0Nf6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/16 v0, 0x1c4

    invoke-static {v4, v1, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x1000

    invoke-static/range {v4 .. v11}, LX/0L0A;->A02(LX/14az;LX/08F5;LX/0Cpv;Lkotlin/jvm/functions/Function0;LX/00w9;III)V

    invoke-static {v4}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x40a2b11f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, v2

    goto :goto_0
.end method
