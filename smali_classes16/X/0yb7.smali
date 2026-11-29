.class public final LX/0yb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D2a;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0D2a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0yb7;->A00:LX/0D2a;

    iput-object p2, p0, LX/0yb7;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0yb7;->A00:LX/0D2a;

    iget-object v0, p0, LX/0yb7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZKD;

    invoke-static {v0, v2}, LX/0D2a;->A00(LX/0ZKD;LX/0D2a;)LX/0ZKD;

    move-result-object v1

    new-instance v0, LX/0yb6;

    invoke-direct {v0, v1, v2}, LX/0yb6;-><init>(LX/0ZKD;LX/0D2a;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
