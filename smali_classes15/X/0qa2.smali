.class public final synthetic LX/0qa2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0h0M;


# direct methods
.method public synthetic constructor <init>(LX/0h0M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qa2;->A00:LX/0h0M;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qa2;->A00:LX/0h0M;

    iget-object v0, v4, LX/0h0M;->A03:LX/0bfA;

    iget-object v0, v0, LX/0bfA;->A00:LX/0Tgg;

    instance-of v0, v0, LX/0HWf;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0h0M;->A02:LX/0YTO;

    iget-object v2, v3, LX/0YTO;->A02:LX/0XKh;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0XKh;->A01:LX/0X8l;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XKh;->A03:Z

    invoke-virtual {v4, v1}, LX/0h0M;->A03(LX/0Tgg;)V

    invoke-virtual {v4}, LX/0h0M;->A02()V

    iget-object v2, v3, LX/0YTO;->A04:LX/0XeD;

    iget-object v0, v2, LX/0XeD;->A01:LX/0dc7;

    invoke-virtual {v0}, LX/0dc7;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0XeD;->A05:LX/0dKy;

    new-instance v0, LX/0qa6;

    invoke-direct {v0, v2}, LX/0qa6;-><init>(LX/0XeD;)V

    invoke-virtual {v1, v0}, LX/0dKy;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
