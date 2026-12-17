.class public final LX/0bbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0b6O;

.field public final synthetic A02:LX/0cez;


# direct methods
.method public constructor <init>(LX/0cez;LX/0b6O;)V
    .locals 0

    iput-object p1, p0, LX/0bbC;->A02:LX/0cez;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bbC;->A01:LX/0b6O;

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LX/0bbC;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0bbC;->A02:LX/0cez;

    iget-object v4, v5, LX/0cez;->A00:LX/0PWQ;

    if-nez v4, :cond_0

    iget-object v0, v5, LX/0cez;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0PWQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0b6O;->A04:LX/0b6O;

    new-instance v0, LX/0NRI;

    invoke-direct {v0}, LX/0NRI;-><init>()V

    check-cast v6, LX/0plG;

    invoke-interface {v6, v0}, LX/0plG;->AQa(LX/0QCa;)V

    iget-object v0, v0, LX/0NRI;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v1, LX/0b6O;->A05:LX/0b6O;

    new-instance v0, LX/0NRI;

    invoke-direct {v0}, LX/0NRI;-><init>()V

    invoke-interface {v6, v0}, LX/0plG;->AQd(LX/0QCa;)V

    iget-object v0, v0, LX/0NRI;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0b6O;->A03:LX/0b6O;

    new-instance v0, LX/0NRI;

    invoke-direct {v0}, LX/0NRI;-><init>()V

    invoke-interface {v6, v0}, LX/0plG;->AQY(LX/0QCa;)V

    iget-object v0, v0, LX/0NRI;->A00:Ljava/util/List;

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0PWQ;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0cez;->A00:LX/0PWQ;

    :cond_0
    iget-object v1, v4, LX/0PWQ;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0bbC;->A01:LX/0b6O;

    invoke-static {v0, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0bbC;->A00:Ljava/util/List;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hj;

    invoke-interface {v0, p1, p2}, LX/06hj;->As1(LX/0QyF;LX/06kl;)V

    goto :goto_0

    :cond_2
    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bbC;->A00:Ljava/util/List;

    :cond_3
    return-void
.end method
