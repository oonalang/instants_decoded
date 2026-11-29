.class public final LX/0H62;
.super LX/0kC0;
.source ""


# instance fields
.field public final synthetic A00:LX/0Vi5;


# direct methods
.method public constructor <init>(LX/0Vi5;)V
    .locals 0

    iput-object p1, p0, LX/0H62;->A00:LX/0Vi5;

    invoke-direct {p0}, LX/0kC0;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 3

    iget-object v2, p0, LX/0H62;->A00:LX/0Vi5;

    invoke-virtual {v2}, LX/0Vi5;->A3L()LX/0H7B;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0F9H;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget v0, v2, LX/0Vi5;->A00:I

    :cond_0
    return v0
.end method
