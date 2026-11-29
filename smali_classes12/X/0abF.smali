.class public final LX/0abF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0abF;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0abF;->A02:Z

    iput-object p1, p0, LX/0abF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0abF;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0abF;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0abF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JOA;

    iget-object v1, p0, LX/0abF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RNS;

    iget-boolean v0, p0, LX/0abF;->A02:Z

    check-cast p1, LX/0faJ;

    invoke-virtual {v2, v1, p1, v0}, LX/0JOA;->A01(LX/0RNS;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0abF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ulc;

    iget-boolean v2, p0, LX/0abF;->A02:Z

    iget-object v0, p0, LX/0abF;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/0adq;

    invoke-direct {v1, v3, v0, v2}, LX/0adq;-><init>(LX/0Ulc;Ljava/util/List;Z)V

    iget-object v0, v3, LX/0Ulc;->A05:LX/0OCO;

    iget-object v0, v0, LX/0OCO;->A04:LX/00lw;

    invoke-virtual {v0, v1}, LX/00ll;->A05(LX/000E;)V

    const/4 v0, 0x7

    new-instance v2, LX/0644;

    invoke-direct {v2, v0, v1, v3}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget-boolean v0, p0, LX/0abF;->A02:Z

    iget-object v3, p0, LX/0abF;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0abF;->A01:Ljava/lang/Object;

    check-cast p1, LX/0eAB;

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    new-instance v1, LX/0839;

    invoke-direct {v1, v0, v3, v2}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0CQX;->A0I:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    const/4 v0, 0x2

    new-instance v1, LX/0483;

    invoke-direct {v1, v0, v3, v2}, LX/0483;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0CQX;->A0F:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    const/4 v0, 0x7

    new-instance v1, LX/0839;

    invoke-direct {v1, v0, v3, v2}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0CQX;->A0G:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    const/4 v0, 0x3

    new-instance v1, LX/0483;

    invoke-direct {v1, v0, v3, v2}, LX/0483;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0CQX;->A0H:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    goto :goto_0
.end method
