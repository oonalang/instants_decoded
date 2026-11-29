.class public final LX/0TJ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06lx;LX/06lx;LX/06lx;I)V
    .locals 0

    iput p4, p0, LX/0TJ6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TJ6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0TJ6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0TJ6;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v6, p0, LX/0TJ6;->$t:I

    iget-object v5, p0, LX/0TJ6;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_4

    const/4 v0, 0x1

    if-eq v6, v0, :cond_1

    const/4 v2, 0x2

    check-cast v5, LX/06lx;

    iget-object v4, p0, LX/0TJ6;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, p0, LX/0TJ6;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_5

    :goto_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v5, LX/06lx;

    iget-object v2, p0, LX/0TJ6;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v4, p0, LX/0TJ6;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {p2, v0, v5}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    goto :goto_1

    :cond_4
    check-cast v5, LX/06lx;

    iget-object v4, p0, LX/0TJ6;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, p0, LX/0TJ6;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    iput-object p2, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iput-object p2, v5, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_1
.end method
