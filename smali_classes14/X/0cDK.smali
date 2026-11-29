.class public final LX/0cDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fmk;


# instance fields
.field public final synthetic A00:LX/0K9x;


# direct methods
.method public constructor <init>(LX/0K9x;)V
    .locals 0

    iput-object p1, p0, LX/0cDK;->A00:LX/0K9x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FM6(Z)V
    .locals 2

    iget-object v1, p0, LX/0cDK;->A00:LX/0K9x;

    iget-object v0, v1, LX/0K9x;->A0B:LX/0cBp;

    if-nez v0, :cond_0

    invoke-static {}, LX/0861;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0Xwk;->A00(LX/0cBp;LX/0K9x;)V

    invoke-static {v1, p1}, LX/0K9x;->A0W(LX/0K9x;Z)V

    return-void
.end method
