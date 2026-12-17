.class public final LX/0Jpe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nax;

.field public final synthetic A01:LX/0GHl;


# direct methods
.method public constructor <init>(LX/0Nax;LX/0GHl;)V
    .locals 0

    iput-object p2, p0, LX/0Jpe;->A01:LX/0GHl;

    iput-object p1, p0, LX/0Jpe;->A00:LX/0Nax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Jpe;->A01:LX/0GHl;

    iget-boolean v0, v1, LX/0GHl;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GHl;->A03:Z

    iget-object v1, p0, LX/0Jpe;->A00:LX/0Nax;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nax;->FaP(Z)V

    :cond_0
    return-void
.end method
