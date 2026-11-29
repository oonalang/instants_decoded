.class public final LX/0RvT;
.super LX/0jkk;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ifw;

.field public A02:LX/0ezr;

.field public A03:LX/0ep4;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0jkk;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0jkk;->A01(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RvT;->A03:LX/0ep4;

    iput-object v0, p0, LX/0RvT;->A02:LX/0ezr;

    iput-object v0, p0, LX/0RvT;->A01:LX/0ifw;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0RvT;->A00:I

    iput-boolean v0, p0, LX/0RvT;->A04:Z

    return-void
.end method
