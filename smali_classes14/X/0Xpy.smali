.class public abstract LX/0Xpy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Xpy;->A00:I

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/instagram/common/session/UserSession;LX/0Rum;)Z
    .locals 2

    iget v1, p0, LX/0Xpy;->A00:I

    iget-object v0, p1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A02(Lcom/instagram/common/session/UserSession;LX/0Rum;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
