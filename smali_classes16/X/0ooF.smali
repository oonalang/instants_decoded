.class public final LX/0ooF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/model/upi/AppState;

.field public final synthetic A01:LX/0oAf;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/model/upi/AppState;LX/0oAf;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ooF;->A01:LX/0oAf;

    iput-object p3, p0, LX/0ooF;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ooF;->A00:Lcom/facebook/presence/model/upi/AppState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbW(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0ooF;->A01:LX/0oAf;

    iget-object v6, v0, LX/0oAf;->A08:LX/0gKO;

    iget-object v5, p0, LX/0ooF;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0ooF;->A00:Lcom/facebook/presence/model/upi/AppState;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0huO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0gKO;->A00:LX/0mPm;

    invoke-static {p1}, LX/0jB1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "request_id: "

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error_code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v6, v1, v4}, LX/0mPm;->A00(LX/0mPm;LX/0gKO;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/0mPm;->A02(S)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final onMessageAcked()V
    .locals 5

    iget-object v0, p0, LX/0ooF;->A01:LX/0oAf;

    iget-object v4, v0, LX/0oAf;->A08:LX/0gKO;

    iget-object v3, p0, LX/0ooF;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0ooF;->A00:Lcom/facebook/presence/model/upi/AppState;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0huO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0gKO;->A00:LX/0mPm;

    const-string v0, "request_id: "

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/0mPm;->A00(LX/0mPm;LX/0gKO;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_0
.end method
