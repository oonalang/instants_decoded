.class public final LX/0Qff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ua9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Qff;->$t:I

    iput-object p2, p0, LX/0Qff;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qff;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dah()LX/0jEO;
    .locals 2

    iget v0, p0, LX/0Qff;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qff;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x63686b31

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Qff;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    goto :goto_0
.end method

.method public final E9U()Z
    .locals 3

    iget v0, p0, LX/0Qff;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qff;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LSm;

    iget-object v0, v0, LX/0LSm;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Qff;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x9c

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0C(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
