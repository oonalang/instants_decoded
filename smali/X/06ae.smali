.class public final LX/06ae;
.super LX/0BUF;
.source ""

# interfaces
.implements LX/06af;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BUF<",
        "TE;>;",
        "LX/06af<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:LX/06af;


# direct methods
.method public constructor <init>(LX/06af;II)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/06ae;->A02:LX/06af;

    .line 7
    .line 8
    iput p2, p0, LX/06ae;->A01:I

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p2, p3, v0}, LX/06kq;->A02(III)V

    .line 15
    .line 16
    .line 17
    sub-int/2addr p3, p2

    .line 18
    iput p3, p0, LX/06ae;->A00:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A08()I
    .locals 1

    .line 0
    iget v0, p0, LX/06ae;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final Gb6(II)LX/06ae;
    .locals 3

    .line 0
    iget v0, p0, LX/06ae;->A00:I

    .line 1
    .line 2
    invoke-static {p1, p2, v0}, LX/06kq;->A02(III)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/06ae;->A02:LX/06af;

    .line 6
    .line 7
    iget v1, p0, LX/06ae;->A01:I

    .line 8
    .line 9
    add-int/2addr p1, v1

    .line 10
    add-int/2addr v1, p2

    .line 11
    new-instance v0, LX/06ae;

    .line 12
    .line 13
    invoke-direct {v0, v2, p1, v1}, LX/06ae;-><init>(LX/06af;II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, LX/06ae;->A00:I

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/06kq;->A00(II)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/06ae;->A02:LX/06af;

    .line 6
    .line 7
    iget v0, p0, LX/06ae;->A01:I

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    .line 0
    invoke-virtual {p0, p1, p2}, LX/06ae;->Gb6(II)LX/06ae;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
