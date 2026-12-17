.class public final LX/0RJw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lle;

.field public final A01:LX/0Nib;

.field public final A02:LX/06lu;

.field public final A03:LX/06lu;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    iput-object v0, p0, LX/0RJw;->A01:LX/0Nib;

    sget-object v0, LX/0asM;->A00:LX/0asM;

    iput-object v0, p0, LX/0RJw;->A00:LX/0lle;

    const/4 v2, -0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0RJw;->A03:LX/06lu;

    invoke-static {v1, v2}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0RJw;->A02:LX/06lu;

    return-void
.end method
