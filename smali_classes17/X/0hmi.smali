.class public final LX/0hmi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Au;

.field public final A01:LX/0H1V;


# direct methods
.method public constructor <init>(LX/00AC;LX/0H7f;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0H7f;->A04:LX/0H1V;

    iput-object v0, p0, LX/0hmi;->A01:LX/0H1V;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, LX/0H7f;->A0D(ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/00Au;

    invoke-direct {v0, v1}, LX/00Au;-><init>(I)V

    iput-object v0, p0, LX/0hmi;->A00:LX/00Au;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H7f;

    iget v0, v2, LX/0H7f;->A01:I

    invoke-virtual {p1, v0}, LX/00AC;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hmi;->A00:LX/00Au;

    iget v0, v2, LX/0H7f;->A01:I

    invoke-virtual {v1, v0}, LX/00Au;->A09(I)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
