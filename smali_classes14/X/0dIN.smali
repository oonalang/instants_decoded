.class public final LX/0dIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dIN;->$t:I

    iput-object p1, p0, LX/0dIN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBQ(LX/08Wg;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/0dIN;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, LX/0dIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHN;

    if-eq v2, v1, :cond_2

    iget-object v4, v0, LX/0dHN;->A0V:LX/0DXY;

    const/4 v3, 0x0

    const/16 v2, 0x3b

    new-instance v1, LX/0GAQ;

    invoke-direct {v1, v0, p1, v3, v2}, LX/0GAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p2, v4, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0dIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    invoke-static {v0, p1, p2}, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A00(Lcom/instagram/basel/muse/repository/EditsMuseHostServices;LX/08Wg;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0dIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    iget-object v0, v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A07:LX/0Lsn;

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0dHN;->A0G:LX/0Lsn;

    :goto_0
    invoke-interface {v0, p1, p2}, LX/0Lsn;->BBQ(LX/08Wg;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
