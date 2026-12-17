.class public final LX/0JcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JcB;->$t:I

    iput-object p1, p0, LX/0JcB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/0JcB;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, LX/0JcB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jc7;

    if-eq v2, v1, :cond_2

    iget-object v4, v0, LX/0Jc7;->A0W:LX/00w9;

    const/4 v3, 0x0

    const/16 v2, 0x2d

    new-instance v1, LX/01U9;

    invoke-direct {v1, p1, v0, v3, v2}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0JcB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    invoke-static {v0, p1, p2}, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A00(Lcom/instagram/basel/muse/repository/EditsMuseHostServices;LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0JcB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    iget-object v0, v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A07:LX/0Na7;

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0Jc7;->A0H:LX/0Na7;

    :goto_0
    invoke-interface {v0, p1, p2}, LX/0Na7;->Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
