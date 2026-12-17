.class public final LX/00dU;
.super LX/00Gv;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "BrowserLiteCookieManagerFixer"

    return-object v0
.end method

.method public final init()V
    .locals 1

    iget-boolean v0, p0, LX/00dU;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0HbI;->A00:Z

    :cond_0
    return-void
.end method
