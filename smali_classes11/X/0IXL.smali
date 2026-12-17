.class public final LX/0IXL;
.super LX/0IUL;
.source ""

# interfaces
.implements LX/0naa;


# virtual methods
.method public final shouldPrependOnReply(Ljava/lang/String;LX/0KVO;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0KVO;->A05:LX/0KVO;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
