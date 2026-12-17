.class public final LX/0muF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0muF;->$t:I

    iput-object p1, p0, LX/0muF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0muF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0muF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0muF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHL;

    iget-object v0, v0, LX/0dHL;->A0J:LX/0dCQ;

    invoke-virtual {v0}, LX/0dCQ;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0muF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0miG;

    iget-object v0, v0, LX/0miG;->A04:LX/1Ekl;

    invoke-interface {v0}, LX/1Ekl;->getRequestRoutingRegion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
