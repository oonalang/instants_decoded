.class public final LX/0JAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JAR;->$t:I

    iput-object p1, p0, LX/0JAR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekz()V
    .locals 4

    iget v3, p0, LX/0JAR;->$t:I

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v2, 0x3

    sget v1, LX/0AZE;->A00:I

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    if-eq v3, v2, :cond_2

    iget-object v3, p0, LX/0JAR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JgO;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0JgO;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0JgO;->A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_0

    const/16 v1, 0x13

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    :cond_0
    iget-object v0, v3, LX/0JgO;->A0F:LX/0Lvu;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lvu;->FuP()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0JAR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JgL;

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0JgL;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0JgL;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_3

    const/16 v1, 0x13

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    :cond_3
    iget-object v0, v3, LX/0JgL;->A03:LX/0Lvu;

    goto :goto_0

    :cond_4
    sget v1, LX/0AZE;->A00:I

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    iget-object v3, p0, LX/0JAR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jfz;

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0Jfz;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0Jfz;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_5

    const/16 v1, 0x13

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    :cond_5
    iget-object v0, v3, LX/0Jfz;->A03:LX/0Lvu;

    goto :goto_0

    :cond_6
    sget v1, LX/0AZE;->A00:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    iget-object v3, p0, LX/0JAR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JgN;

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0JgN;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0JgN;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_7

    const/16 v1, 0x13

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    :cond_7
    iget-object v0, v3, LX/0JgN;->A03:LX/0Lvu;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0JAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JgM;

    iget-object v0, v0, LX/0JgM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    sget-object v2, LX/07rO;->A0L:LX/07rO;

    const/4 v1, 0x0

    const-string v0, "FEED_COLOR_FILTER_STRENGTH_ALL_CAROUSEL_SLIDER"

    invoke-virtual {v3, v2, v0, v1, v1}, LX/03zh;->A17(LX/07rO;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final bridge El8()V
    .locals 4

    iget v3, p0, LX/0JAR;->$t:I

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v2, 0x3

    sget v1, LX/0AZE;->A00:I

    if-eq v3, v2, :cond_1

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0JAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JgO;

    iget-boolean v0, v1, LX/0JgO;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0JgO;->A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :goto_0
    if-eqz v2, :cond_0

    const/16 v1, 0x13

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    :cond_0
    return-void

    :cond_1
    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0JAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JgL;

    iget-boolean v0, v1, LX/0JgL;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0JgL;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    goto :goto_0

    :cond_2
    sget v1, LX/0AZE;->A00:I

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0JAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jfz;

    iget-boolean v0, v1, LX/0Jfz;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Jfz;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    goto :goto_0

    :cond_3
    sget v1, LX/0AZE;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0JAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JgN;

    iget-boolean v0, v1, LX/0JgN;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0JgN;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    goto :goto_0
.end method

.method public final onProgressChanged(I)V
    .locals 3

    iget v1, p0, LX/0JAR;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    iget-object v2, p0, LX/0JAR;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    check-cast v2, LX/0JgO;

    iget-boolean v0, v2, LX/0JgO;->A0K:Z

    if-eqz v0, :cond_1

    iput p1, v2, LX/0JgO;->A05:I

    :goto_0
    invoke-static {v2}, LX/0JgO;->A00(LX/0JgO;)V

    iget-boolean v0, v2, LX/0JgO;->A0M:Z

    if-nez v0, :cond_0

    sget v1, LX/0AZE;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/0JgO;->A0F:LX/0Lvu;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lvu;->FuP()V

    :cond_0
    return-void

    :cond_1
    iput p1, v2, LX/0JgO;->A00:I

    goto :goto_0

    :cond_2
    check-cast v2, LX/0JgL;

    iput p1, v2, LX/0JgL;->A00:I

    iget-boolean v0, v2, LX/0JgL;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0JgL;->A00(LX/0JgL;I)V

    sget v1, LX/0AZE;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/0JgL;->A03:LX/0Lvu;

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0JAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jfz;

    iput p1, v2, LX/0Jfz;->A00:I

    invoke-static {v2, p1}, LX/0Jfz;->A00(LX/0Jfz;I)V

    iget-boolean v0, v2, LX/0Jfz;->A06:Z

    if-nez v0, :cond_0

    sget v1, LX/0AZE;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/0Jfz;->A03:LX/0Lvu;

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0JAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JgN;

    iput p1, v2, LX/0JgN;->A00:I

    iget-boolean v0, v2, LX/0JgN;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0JgN;->A01(LX/0JgN;I)V

    sget v1, LX/0AZE;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/0JgN;->A03:LX/0Lvu;

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0JAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JgM;

    iput p1, v2, LX/0JgM;->A00:I

    invoke-static {v2, p1}, LX/0JgM;->A00(LX/0JgM;I)V

    sget v1, LX/0AZE;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/0JgM;->A03:LX/0Lvu;

    goto :goto_1
.end method
