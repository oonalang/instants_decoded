.class public final LX/0dbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ya;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dbZ;->$t:I

    iput-object p2, p0, LX/0dbZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0dbZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DqX()LX/0lgO;
    .locals 3

    iget v0, p0, LX/0dbZ;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dbZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x63686b31

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWe;

    invoke-direct {v0, v1}, LX/0EWe;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lqC;->A03(LX/0EWe;)LX/0lgO;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0dbZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    goto :goto_0
.end method

.method public final EOp()Z
    .locals 3

    iget v0, p0, LX/0dbZ;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dbZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bqZ;

    iget-object v0, v0, LX/0bqZ;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0dbZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x51

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A04(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
