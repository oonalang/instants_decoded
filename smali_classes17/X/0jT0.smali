.class public final LX/0jT0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0S3S;

.field public final A03:LX/0ybs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/04cg;LX/0zlo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0jT0;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-interface {p4, v1, p2}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v0

    iput-object v0, p0, LX/0jT0;->A03:LX/0ybs;

    invoke-interface {p4, v1, p3}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v1

    new-instance v0, LX/0S3S;

    invoke-direct {v0, v1, p5, p0}, LX/0S3S;-><init>(LX/0ybs;LX/0zlo;LX/0jT0;)V

    iput-object v0, p0, LX/0jT0;->A02:LX/0S3S;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0jT0;->A00:Z

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/0jT0;->A03:LX/0ybs;

    if-eqz p1, :cond_1

    new-instance v0, LX/0qPl;

    invoke-direct {v0, p0}, LX/0qPl;-><init>(LX/0jT0;)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0jT0;->A00:Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0qPm;

    invoke-direct {v0, p0}, LX/0qPm;-><init>(LX/0jT0;)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
