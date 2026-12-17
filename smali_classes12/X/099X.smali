.class public final LX/099X;
.super LX/0Ulx;
.source ""


# instance fields
.field public final synthetic A00:LX/0HUq;


# direct methods
.method public constructor <init>(LX/0HUq;)V
    .locals 0

    iput-object p1, p0, LX/099X;->A00:LX/0HUq;

    invoke-direct {p0}, LX/0Ulx;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 3

    iget-object v2, p0, LX/099X;->A00:LX/0HUq;

    invoke-virtual {v2}, LX/0HUq;->A3Y()LX/0EWW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/091P;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget v0, v2, LX/0HUq;->A00:I

    :cond_0
    return v0
.end method
