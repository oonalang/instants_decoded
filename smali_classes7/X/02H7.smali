.class public final LX/02H7;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/gallery/Medium;

.field public A01:LX/0DpO;

.field public final A02:LX/06lu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0127;->A17(I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/02H7;->A02:LX/06lu;

    return-void
.end method
