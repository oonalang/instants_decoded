.class public final LX/0tao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0tao;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tao;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0tao;->A00:LX/0tao;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0YCT;)Z
    .locals 5

    iget-object v0, p0, LX/0YCT;->A03:LX/0mt4;

    iget-object v1, p0, LX/0YCT;->A04:LX/0Y6m;

    invoke-static {v0}, LX/0ijp;->A03(LX/0mt4;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, v1, LX/0Y6m;->A00:D

    :goto_0
    cmpg-double v0, v1, v3

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0YCT;->A05:LX/0YC9;

    iget-wide v2, v0, LX/0YC9;->A00:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-wide v1, v1, LX/0Y6m;->A01:D

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0YCT;

    check-cast p2, LX/0YCT;

    invoke-static {p1}, LX/0tao;->A00(LX/0YCT;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0tao;->A00(LX/0YCT;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0YCT;->A05:LX/0YC9;

    iget-object v0, v0, LX/0YC9;->A05:LX/0d1k;

    iget-wide v2, v0, LX/0d1k;->A03:D

    iget-object v0, p1, LX/0YCT;->A05:LX/0YC9;

    :goto_0
    iget-object v0, v0, LX/0YC9;->A05:LX/0d1k;

    iget-wide v0, v0, LX/0d1k;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget-wide v2, p1, LX/0YCT;->A00:D

    iget-wide v0, p2, LX/0YCT;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0YCT;->A05:LX/0YC9;

    iget-object v0, v0, LX/0YC9;->A05:LX/0d1k;

    iget-wide v2, v0, LX/0d1k;->A03:D

    iget-object v0, p2, LX/0YCT;->A05:LX/0YC9;

    goto :goto_0
.end method
