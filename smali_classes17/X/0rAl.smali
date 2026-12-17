.class public final LX/0rAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oVl;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0oVl;Z)V
    .locals 0

    iput-object p1, p0, LX/0rAl;->A00:LX/0oVl;

    iput-boolean p2, p0, LX/0rAl;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rAl;->A00:LX/0oVl;

    iget-object v1, v0, LX/0oVl;->A01:LX/12zO;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0rAl;->A01:Z

    invoke-interface {v1, v0}, LX/12zO;->EGD(Z)V

    :cond_0
    return-void
.end method
