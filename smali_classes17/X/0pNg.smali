.class public final LX/0pNg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfi;


# instance fields
.field public final synthetic A00:LX/0qEe;

.field public final synthetic A01:LX/0VRQ;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0qEe;LX/0VRQ;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0pNg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0pNg;->A00:LX/0qEe;

    iput-object p2, p0, LX/0pNg;->A01:LX/0VRQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ESt()V
    .locals 8

    iget-object v1, p0, LX/0pNg;->A00:LX/0qEe;

    iget-object v4, v1, LX/0qEe;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0qEe;->A0K:LX/0YsK;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v2, v1, LX/0qEe;->A06:LX/0aQN;

    iget-wide v6, v1, LX/0qEe;->A00:J

    sget-object v1, LX/0NDP;->A03:LX/0NDP;

    iget-object v5, p0, LX/0pNg;->A01:LX/0VRQ;

    invoke-static/range {v1 .. v7}, LX/0lBp;->A0Q(LX/0NDP;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VRQ;J)V

    return-void
.end method

.method public final FJx(LX/0bss;Ljava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/0pNg;->A00:LX/0qEe;

    iget-object v5, v1, LX/0qEe;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0qEe;->A0K:LX/0YsK;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    sget-object v2, LX/0YnD;->A0c:LX/0YnD;

    iget-object v3, v1, LX/0qEe;->A06:LX/0aQN;

    iget-object v7, v1, LX/0qEe;->A0P:Ljava/lang/String;

    iget-object v8, v1, LX/0qEe;->A0O:Ljava/lang/String;

    iget-wide v11, v1, LX/0qEe;->A00:J

    if-eqz p1, :cond_0

    iget-object v9, p1, LX/0bss;->A00:Ljava/lang/String;

    :goto_0
    iget-object v6, p0, LX/0pNg;->A01:LX/0VRQ;

    move-object v10, p2

    invoke-static/range {v2 .. v12}, LX/0lBp;->A0O(LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VRQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final FK2()V
    .locals 1

    iget-object v0, p0, LX/0pNg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
