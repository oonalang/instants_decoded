.class public final LX/0aEL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0O1l;

.field public final synthetic A01:LX/0O1l;


# direct methods
.method public constructor <init>(LX/0O1l;LX/0O1l;)V
    .locals 0

    iput-object p1, p0, LX/0aEL;->A00:LX/0O1l;

    iput-object p2, p0, LX/0aEL;->A01:LX/0O1l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0aEL;->A00:LX/0O1l;

    iget-object v0, v0, LX/0O1l;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0aEL;->A01:LX/0O1l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O1l;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
