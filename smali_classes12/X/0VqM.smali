.class public final LX/0VqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpL;


# instance fields
.field public final synthetic A00:LX/0RMs;

.field public final synthetic A01:LX/0mcD;

.field public final synthetic A02:LX/0Zln;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0RMs;LX/0mcD;LX/0Zln;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V
    .locals 0

    iput-object p3, p0, LX/0VqM;->A02:LX/0Zln;

    iput-object p1, p0, LX/0VqM;->A00:LX/0RMs;

    iput-object p5, p0, LX/0VqM;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0VqM;->A01:LX/0mcD;

    iput-boolean p6, p0, LX/0VqM;->A05:Z

    iput-object p4, p0, LX/0VqM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFb()V
    .locals 11

    iget-object v10, p0, LX/0VqM;->A00:LX/0RMs;

    iget-object v9, p0, LX/0VqM;->A04:Ljava/util/List;

    iget-object v8, p0, LX/0VqM;->A01:LX/0mcD;

    iget-boolean v7, p0, LX/0VqM;->A05:Z

    iget-object v6, p0, LX/0VqM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v10, LX/0RMs;->A04:LX/0mnS;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_2

    iget v3, v10, LX/0RMs;->A01:I

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81168e00007a1dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/0RMs;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    invoke-virtual {v5, v6}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    invoke-interface {v8}, LX/0mcD;->FPy()V

    return-void

    :cond_0
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v8, v5, v9, v3, v7}, LX/0mcD;->EVv(LX/0mnS;Ljava/util/List;IZ)V

    return-void

    :cond_2
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
