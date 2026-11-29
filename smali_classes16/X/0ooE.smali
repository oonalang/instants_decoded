.class public final LX/0ooE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oAf;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0ooE;->$t:I

    iput-object p1, p0, LX/0ooE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ooE;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbW(Ljava/lang/String;)V
    .locals 6

    iget v1, p0, LX/0ooE;->$t:I

    iget-object v0, p0, LX/0ooE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAf;

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0oAf;->A08:LX/0gKO;

    iget-object v1, p0, LX/0ooE;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0gKO;->A00:LX/0mPm;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0huO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0jB1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "request_id: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error_code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5, v1, v3}, LX/0mPm;->A00(LX/0mPm;LX/0gKO;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/0mPm;->A02(S)V

    return-void

    :cond_0
    iget-object v5, v0, LX/0oAf;->A08:LX/0gKO;

    iget-object v1, p0, LX/0ooE;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0gKO;->A00:LX/0mPm;

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0huO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0jB1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "request_id: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error_code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5, v1, v3}, LX/0mPm;->A00(LX/0mPm;LX/0gKO;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onMessageAcked()V
    .locals 5

    iget v1, p0, LX/0ooE;->$t:I

    iget-object v0, p0, LX/0ooE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAf;

    iget-object v4, v0, LX/0oAf;->A08:LX/0gKO;

    iget-object v3, p0, LX/0ooE;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0gKO;->A00:LX/0mPm;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0huO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id: "

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/0mPm;->A00(LX/0mPm;LX/0gKO;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    goto :goto_0
.end method
