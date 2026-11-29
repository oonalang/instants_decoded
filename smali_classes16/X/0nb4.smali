.class public LX/0nb4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:LX/1bAZ;


# direct methods
.method public constructor <init>(LX/1bAZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nb4;->A04:LX/1bAZ;

    invoke-interface {p1}, LX/1bAZ;->BNi()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0nb4;->A03:Ljava/util/List;

    invoke-interface {p1}, LX/1bAZ;->D5F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nb4;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/1bAZ;->DWg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nb4;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1bAZ;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nb4;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/06dr;LX/1bAZ;)V
    .locals 5

    invoke-interface {p1}, LX/1bAZ;->AdN()LX/0nb4;

    move-result-object v0

    iget-object v4, v0, LX/0nb4;->A03:Ljava/util/List;

    iget-object v3, v0, LX/0nb4;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0nb4;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0nb4;->A02:Ljava/lang/String;

    new-instance v2, LX/0YKK;

    invoke-direct {v2, v3, v1, v0, v4}, LX/0YKK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "answers"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YKK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1baJ;

    invoke-interface {v0}, LX/1baJ;->AdM()LX/0mJm;

    move-result-object v0

    invoke-virtual {v0}, LX/0mJm;->A00()LX/0YKI;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZgY;->A00(LX/06dr;LX/0YKI;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v1, "question_id"

    iget-object v0, v2, LX/0YKK;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0YKK;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "sub_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "text"

    iget-object v0, v2, LX/0YKK;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method
