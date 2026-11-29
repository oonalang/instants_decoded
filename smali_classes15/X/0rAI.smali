.class public final LX/0rAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/0VFF;


# direct methods
.method public constructor <init>(LX/045T;LX/0VFF;)V
    .locals 0

    iput-object p1, p0, LX/0rAI;->A00:LX/045T;

    iput-object p2, p0, LX/0rAI;->A01:LX/0VFF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0rAI;->A00:LX/045T;

    invoke-virtual {v0}, LX/045T;->A02()V

    iget-object v0, p0, LX/0rAI;->A01:LX/0VFF;

    iget-object v0, v0, LX/0VFF;->A00:LX/12iz;

    invoke-interface {v0}, LX/12iz;->F5g()V

    return-void
.end method
