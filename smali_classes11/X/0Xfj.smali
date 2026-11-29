.class public final LX/0Xfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0Xfj;->$t:I

    iput-object p2, p0, LX/0Xfj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Xfj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xfj;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Xfj;->$t:I

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0YbW;

    iget v0, v5, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbW;->A00:I

    :goto_0
    iget-object v4, v5, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbW;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0YbV;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0YbV;

    iget v0, v5, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbV;->A00:I

    :goto_1
    iget-object v4, v5, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Xfj;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v2, p0, LX/0Xfj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Xfj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v4, LX/0Xhp;

    invoke-direct {v4, p1, v2, v1, v0}, LX/0Xhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v3, v5, LX/0YbV;->A00:I

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Xfj;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0Xfj;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0Xfj;->A02:Ljava/lang/String;

    new-instance v4, LX/0Xhp;

    invoke-direct {v4, p1, v1, v0, v2}, LX/0Xhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v2, v5, LX/0YbW;->A00:I

    :goto_2
    invoke-interface {v6, v4, v5}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
