.class public final LX/0pbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaB;


# instance fields
.field public final synthetic A00:LX/12hz;

.field public final synthetic A01:LX/0apu;


# direct methods
.method public constructor <init>(LX/12hz;LX/0apu;)V
    .locals 0

    iput-object p1, p0, LX/0pbb;->A00:LX/12hz;

    iput-object p2, p0, LX/0pbb;->A01:LX/0apu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fth(Ljava/util/List;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v5, p2

    check-cast v5, LX/0za7;

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v12

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Gw;

    iget-boolean v0, v1, LX/03Gw;->A01:Z

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    iget-boolean v0, v1, LX/03Gw;->A00:Z

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    int-to-float v2, v4

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v11, v3

    div-float/2addr v11, v0

    :goto_1
    iget-object v1, p0, LX/0pbb;->A00:LX/12hz;

    invoke-interface {v1}, LX/12hz;->BjM()LX/0TYL;

    move-result-object v0

    iget-object v0, v0, LX/0TYL;->A03:LX/0hg2;

    iget-object v0, v0, LX/0hg2;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_5

    cmpg-float v0, v2, v11

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    iget-object v0, p0, LX/0pbb;->A01:LX/0apu;

    iget-object v0, v0, LX/0apu;->A00:LX/0lrG;

    invoke-interface {v1}, LX/12hz;->CfN()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/12hz;->Bik()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Vista"

    invoke-interface {v1}, LX/12hz;->getModuleName()Ljava/lang/String;

    move-result-object v10

    :goto_2
    new-instance v4, LX/0TKx;

    invoke-direct/range {v4 .. v13}, LX/0TKx;-><init>(LX/0za7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJ)V

    invoke-virtual {v0, v4}, LX/0lrG;->A03(LX/0TKx;)V

    :cond_4
    return-void

    :cond_5
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_4

    if-nez v4, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0pbb;->A01:LX/0apu;

    iget-object v0, v0, LX/0apu;->A00:LX/0lrG;

    invoke-interface {v1}, LX/12hz;->CfN()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/12hz;->Bik()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Vista"

    invoke-interface {v1}, LX/12hz;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method
