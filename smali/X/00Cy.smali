.class public final LX/00Cy;
.super LX/0aVM;
.source ""


# instance fields
.field public A00:I

.field public final synthetic A01:LX/00Cw;


# direct methods
.method public constructor <init>(LX/00Cw;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Cy;->A01:LX/00Cw;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    .line 0
    iget-object v2, p0, LX/00Cy;->A01:LX/00Cw;

    .line 1
    .line 2
    iget v1, p0, LX/00Cy;->A00:I

    .line 3
    .line 4
    add-int/lit8 v0, v1, 0x1

    .line 5
    .line 6
    iput v0, p0, LX/00Cy;->A00:I

    .line 7
    .line 8
    invoke-virtual {v2, v1}, LX/00Cw;->A01(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 0
    iget v1, p0, LX/00Cy;->A00:I

    .line 1
    .line 2
    iget-object v0, p0, LX/00Cy;->A01:LX/00Cw;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/00Cw;->A00()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method
