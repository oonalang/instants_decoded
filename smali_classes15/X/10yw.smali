.class public final LX/10yw;
.super LX/0wAz;
.source ""


# instance fields
.field public final A00:LX/10xw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/10xw;

    invoke-direct {v0}, LX/0hDO;-><init>()V

    iput-object v0, p0, LX/10yw;->A00:LX/10xw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic BBS()LX/10yh;
    .locals 1

    iget-object v0, p0, LX/10yw;->A00:LX/10xw;

    return-object v0
.end method

.method public final GeL(LX/0kFO;)LX/0VyA;
    .locals 6

    iget v5, p1, LX/0kFO;->A03:I

    iget-object v2, p1, LX/0kFO;->A05:Ljava/lang/CharSequence;

    iget v1, p1, LX/0kFO;->A01:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_2

    iget v4, p1, LX/0kFO;->A00:I

    iget v0, p1, LX/0kFO;->A01:I

    add-int/2addr v4, v0

    add-int/lit8 v3, v4, 0x1

    iget-object v2, p1, LX/0kFO;->A05:Ljava/lang/CharSequence;

    add-int/lit8 v1, v5, 0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    invoke-static {v0, v3}, LX/10zj;->A00(II)LX/10zj;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v3, v4, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
