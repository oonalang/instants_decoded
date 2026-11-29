.class public final synthetic LX/0QZs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M5h;


# direct methods
.method public constructor <init>(LX/0M5h;)V
    .locals 0

    iput-object p1, p0, LX/0QZs;->A00:LX/0M5h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0QZs;->A00:LX/0M5h;

    iget v0, v2, LX/0M5h;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0M5h;->A00:I

    iget-object v1, v2, LX/0M5h;->A04:LX/0LHq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LHq;->A01:Z

    iget-boolean v0, v2, LX/0M5h;->A01:Z

    iget-object v1, v2, LX/0M5h;->A03:LX/14ze;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0M5h;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0M5h;->A00()V

    return-void
.end method
