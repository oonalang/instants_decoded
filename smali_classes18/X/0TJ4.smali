.class public final LX/0TJ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0TJ4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TJ4;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TJ4;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0TJ4;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    iget-object v2, p0, LX/0TJ4;->A00:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget-object v3, p0, LX/0TJ4;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    check-cast p2, LX/06da;

    :goto_0
    invoke-static {v0, p2}, LX/0EmD;->A2H(Ljava/util/Collection;LX/06da;)V

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/05fm;->A00:I

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0TJ4;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, p0, LX/0TJ4;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/0TJ4;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, p0, LX/0TJ4;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    goto :goto_2

    :cond_4
    iget-object v3, p0, LX/0TJ4;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, p0, LX/0TJ4;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_6

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/0TJ4;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, p0, LX/0TJ4;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    :goto_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    goto :goto_1

    :cond_6
    iput-object p2, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/0TJ4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget-object v3, p0, LX/0TJ4;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    check-cast p2, LX/06da;

    goto/16 :goto_0

    :cond_8
    invoke-static {p2, v2}, LX/0C23;->A0W(Ljava/lang/Object;LX/0ZGl;)V

    goto/16 :goto_1
.end method
