.class public final LX/0Gn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06et;


# instance fields
.field public final A00:LX/0DQt;

.field public final A01:LX/0L4x;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public volatile A06:Ljava/util/List;

.field public volatile A07:Ljava/util/List;

.field public final synthetic A08:LX/0BJL;


# direct methods
.method public constructor <init>(LX/0DQt;LX/0L4x;LX/0BJL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0Gn1;->A08:LX/0BJL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gn1;->A00:LX/0DQt;

    iput-object p5, p0, LX/0Gn1;->A03:Ljava/util/List;

    iput-object p6, p0, LX/0Gn1;->A04:Ljava/util/List;

    iput-object p7, p0, LX/0Gn1;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0Gn1;->A01:LX/0L4x;

    iput-object p4, p0, LX/0Gn1;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 1

    const/16 v0, 0x12f

    return v0
.end method

.method public final ErA()V
    .locals 8

    iget-object v4, p0, LX/0Gn1;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Gn1;->A08:LX/0BJL;

    invoke-static {v4}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0BJL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogFinishThreadRowUpdateTask()V

    :cond_0
    iget-object v1, p0, LX/0Gn1;->A08:LX/0BJL;

    iget v0, v1, LX/0BJL;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0BJL;->A00:I

    iget-object v1, v1, LX/0BJL;->A03:LX/0Xbn;

    iget-object v2, p0, LX/0Gn1;->A00:LX/0DQt;

    iget-object v0, p0, LX/0Gn1;->A06:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0Gn1;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/0Gn1;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_1
    iget-object v3, p0, LX/0Gn1;->A01:LX/0L4x;

    invoke-virtual/range {v1 .. v7}, LX/0Xbn;->A0q(LX/0DQt;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_2
    move-object v6, v7

    goto :goto_1

    :cond_3
    move-object v5, v7

    goto :goto_0
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "UpdateThreadRowsTask"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Gn1;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Gn1;->A08:LX/0BJL;

    invoke-static {v1}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0BJL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogScheduleThreadRowUpdateTaskEnd()V

    invoke-interface {v3}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogGenerateMessageRowDataStart()V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0Gn1;->A05:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Gn1;->A08:LX/0BJL;

    iget-object v1, v0, LX/0BJL;->A04:LX/0Xbn;

    iget-object v0, p0, LX/0Gn1;->A00:LX/0DQt;

    invoke-virtual {v1, v0, v2}, LX/0Xbn;->A0k(LX/0DQt;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Gn1;->A07:Ljava/util/List;

    :cond_1
    iget-object v2, p0, LX/0Gn1;->A03:Ljava/util/List;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Gn1;->A08:LX/0BJL;

    iget-object v1, v0, LX/0BJL;->A04:LX/0Xbn;

    iget-object v0, p0, LX/0Gn1;->A00:LX/0DQt;

    invoke-virtual {v1, v0, v2}, LX/0Xbn;->A0k(LX/0DQt;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Gn1;->A06:Ljava/util/List;

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogGenerateMessageRowDataEnd()V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
