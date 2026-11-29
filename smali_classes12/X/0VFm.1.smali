.class public final LX/0VFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ea9;


# instance fields
.field public final synthetic A00:LX/0fzl;


# direct methods
.method public constructor <init>(LX/0fzl;)V
    .locals 0

    iput-object p1, p0, LX/0VFm;->A00:LX/0fzl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fta(Z)V
    .locals 3

    if-nez p1, :cond_1

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    move-result-object v0

    iget-boolean v2, v0, LX/0QrA;->A0A:Z

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v1

    iget-object v0, p0, LX/0VFm;->A00:LX/0fzl;

    if-eqz v2, :cond_2

    invoke-interface {v1, v0}, LX/01wr;->G5s(LX/0fzl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0VFm;->A00:LX/0fzl;

    invoke-interface {v0}, LX/0fzl;->D8g()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    invoke-interface {v1, v0}, LX/01wr;->G5w(LX/0fzl;)V

    return-void
.end method
