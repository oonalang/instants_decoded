.class public final LX/0cbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mFb;


# instance fields
.field public final synthetic A00:LX/0bIo;


# direct methods
.method public constructor <init>(LX/0bIo;)V
    .locals 0

    iput-object p1, p0, LX/0cbu;->A00:LX/0bIo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ECQ(LX/0GH6;)V
    .locals 5

    iget-object v3, p0, LX/0cbu;->A00:LX/0bIo;

    iget-object v0, v3, LX/0bIo;->A0H:LX/0mFb;

    invoke-interface {v0, p1}, LX/0mFb;->ECQ(LX/0GH6;)V

    iget-object v0, v3, LX/0bIo;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QW9;

    invoke-virtual {v0, p1}, LX/0QW9;->A00(LX/0GH6;)V

    iget-boolean v0, v3, LX/0bIo;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0GH6;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v4, "PP90"

    :goto_0
    iget-object v0, p1, LX/0GH6;->A02:LX/0NR5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0GH6;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v2, "in_feed"

    :goto_1
    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " shown: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-static {v3, v0}, LX/0bIo;->A03(LX/0bIo;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x80d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, "dialog"

    goto :goto_1

    :cond_3
    const-string v2, "stories"

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/0GH6;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0SMT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const-string v2, "unknown"

    goto :goto_1

    :cond_6
    const-string v0, " falling back to dialog"

    goto :goto_3

    :cond_7
    const-string v0, " triggered"

    goto :goto_3

    :cond_8
    const-string v0, " suppressed"

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string v4, "PP60"

    goto :goto_0
.end method
