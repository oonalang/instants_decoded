.class public final LX/0qwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sz7;

.field public final synthetic A01:LX/0oEg;


# direct methods
.method public constructor <init>(LX/0Sz7;LX/0oEg;)V
    .locals 0

    iput-object p1, p0, LX/0qwk;->A00:LX/0Sz7;

    iput-object p2, p0, LX/0qwk;->A01:LX/0oEg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qwk;->A00:LX/0Sz7;

    iget-object v0, p0, LX/0qwk;->A01:LX/0oEg;

    iput-object v0, v1, LX/0Sz7;->A0A:LX/0oEg;

    iget-boolean v0, v1, LX/0Sz7;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Sz7;->A01(LX/0Sz7;)V

    :cond_0
    return-void
.end method
