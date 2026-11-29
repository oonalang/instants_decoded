.class public final LX/0qk0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GR6;


# direct methods
.method public constructor <init>(LX/0GR6;)V
    .locals 0

    iput-object p1, p0, LX/0qk0;->A00:LX/0GR6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qk0;->A00:LX/0GR6;

    iget-object v0, v0, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0ES7;->A04()V

    return-void
.end method
