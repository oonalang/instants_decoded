.class public final LX/0ZBt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lxi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZBt;->$t:I

    iput-object p1, p0, LX/0ZBt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAf(LX/0NP7;LX/0NP7;)V
    .locals 3

    iget v2, p0, LX/0ZBt;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0NP7;->A02:LX/0NP7;

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    if-ne p2, v1, :cond_1

    if-ne p1, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ZBt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b9n;

    iget-object v0, v1, LX/0b9n;->A06:LX/0mKh;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0mKh;->FAf(LX/0NP7;LX/0NP7;)V

    :cond_2
    sget-object v0, LX/0NP7;->A08:LX/0NP7;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0b9n;->A03:LX/0mkE;

    return-void

    :cond_3
    if-eq p2, v1, :cond_0

    if-ne p1, v1, :cond_6

    sget-object v0, LX/0NP7;->A08:LX/0NP7;

    if-ne p2, v0, :cond_6

    return-void

    :cond_4
    if-eq p2, v1, :cond_0

    if-ne p1, v1, :cond_5

    sget-object v0, LX/0NP7;->A08:LX/0NP7;

    if-ne p2, v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0ZBt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBh;

    iget-object v0, v0, LX/0ZBh;->A0F:LX/0lxi;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0ZBt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBn;

    iget-object v0, v0, LX/0ZBn;->A0F:LX/0lxi;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0lxi;->FAf(LX/0NP7;LX/0NP7;)V

    return-void

    :cond_7
    if-ne p2, v1, :cond_8

    if-ne p1, v1, :cond_8

    return-void

    :cond_8
    iget-object v1, p0, LX/0ZBt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b9M;

    iget-object v0, v1, LX/0b9M;->A0G:LX/0mKh;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, p2}, LX/0mKh;->FAf(LX/0NP7;LX/0NP7;)V

    :cond_9
    sget-object v0, LX/0NP7;->A08:LX/0NP7;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0b9M;->A0A:LX/0mkE;

    return-void
.end method
