.class public final LX/0Jtv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Ljava/io/File;


# virtual methods
.method public final close()V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x1c4

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p0, v2, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
