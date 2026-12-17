.class public abstract LX/0J9g;
.super LX/0nuP;
.source ""

# interfaces
.implements LX/0zBl;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [LX/0J9F;

    new-array v0, v0, [LX/0J9f;

    invoke-direct {p0, v1, v0}, LX/0nuP;-><init>([LX/0J8h;[LX/0J8g;)V

    const/16 v4, 0x400

    iget v0, p0, LX/0nuP;->A00:I

    iget-object v3, p0, LX/0nuP;->A0A:[LX/0J8h;

    array-length v2, v3

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, LX/0J8h;->A04(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final GKQ(J)V
    .locals 0

    return-void
.end method
