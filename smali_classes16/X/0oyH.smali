.class public final LX/0oyH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PAJ;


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

    iput p2, p0, LX/0oyH;->$t:I

    iput-object p1, p0, LX/0oyH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0oyH;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oyH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0oyH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMm;

    iget-object v0, v0, LX/0mMm;->A0J:LX/0mKa;

    invoke-virtual {v0}, LX/0mKa;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0oyH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0osB;

    iget-object v0, v0, LX/0osB;->A04:LX/1a6m;

    invoke-interface {v0}, LX/1a6m;->getRequestRoutingRegion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
