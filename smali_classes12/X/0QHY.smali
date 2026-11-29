.class public final LX/0QHY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Az;

.field public final A01:LX/0CIH;


# direct methods
.method public constructor <init>(LX/00AG;LX/0DL4;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0DL4;->A05:LX/0CIH;

    iput-object v0, p0, LX/0QHY;->A01:LX/0CIH;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2, v3, v2}, LX/0DL4;->A0C(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/00Az;

    invoke-direct {v0, v1}, LX/00Az;-><init>(I)V

    iput-object v0, p0, LX/0QHY;->A00:LX/00Az;

    invoke-virtual {p2, v3, v2}, LX/0DL4;->A0C(ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DL4;

    iget v0, v2, LX/0DL4;->A02:I

    invoke-virtual {p1, v0}, LX/00AG;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QHY;->A00:LX/00Az;

    iget v0, v2, LX/0DL4;->A02:I

    invoke-virtual {v1, v0}, LX/00Az;->A09(I)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
