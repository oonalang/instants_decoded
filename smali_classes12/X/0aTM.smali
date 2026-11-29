.class public final LX/0aTM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0aTM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aTM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aTM;->A00:LX/0aTM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0DL4;

    check-cast p2, LX/0DL4;

    invoke-virtual {p1}, LX/0DL4;->A07()LX/0EUK;

    move-result-object v3

    invoke-virtual {p2}, LX/0DL4;->A07()LX/0EUK;

    move-result-object v2

    iget v1, v3, LX/0EUK;->A01:F

    iget v0, v2, LX/0EUK;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v3, LX/0EUK;->A03:F

    iget v0, v2, LX/0EUK;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v3, LX/0EUK;->A00:F

    iget v0, v2, LX/0EUK;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v3, LX/0EUK;->A02:F

    iget v0, v2, LX/0EUK;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :cond_0
    return v0
.end method
