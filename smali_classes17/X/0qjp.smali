.class public final LX/0qjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oxu;


# direct methods
.method public constructor <init>(LX/0oxu;)V
    .locals 0

    iput-object p1, p0, LX/0qjp;->A00:LX/0oxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qjp;->A00:LX/0oxu;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oxu;->A05:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0oxu;->A00:I

    iget-object v1, v2, LX/0oxu;->A02:LX/07oj;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0oxu;->A03:LX/0Wnf;

    invoke-interface {v1, v0}, LX/07oj;->Fy1(LX/0Wnf;)V

    invoke-interface {v1}, LX/07oj;->Gak()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oxu;->A02:LX/07oj;

    iput-object v0, v2, LX/0oxu;->A03:LX/0Wnf;

    :cond_0
    return-void
.end method
