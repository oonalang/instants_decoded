.class public final LX/002x;
.super LX/002w;
.source ""


# instance fields
.field public A00:LX/002d;

.field public A01:LX/06kh;


# virtual methods
.method public final A00()V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    const-string v1, "Registration is automatically handled by rememberLauncherForActivityResult"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/002x;->A00:LX/002d;

    .line 1
    .line 2
    iget-object v0, v0, LX/002d;->A00:LX/002w;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/002w;->A02(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v1, "Launcher has not been initialized"

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method
