.class public final LX/0C2b;
.super LX/0dd9;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0C16;

    invoke-direct {v0, v1, v2}, LX/0C16;-><init>(IZ)V

    iput-object v0, p0, LX/0dd9;->_cur$volatile:Ljava/lang/Object;

    return-void
.end method
