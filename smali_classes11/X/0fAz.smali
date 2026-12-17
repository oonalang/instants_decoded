.class public final LX/0fAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0fAz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fAz;

    invoke-direct {v0}, LX/0fAz;-><init>()V

    sput-object v0, LX/0fAz;->A00:LX/0fAz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0IJh;

    check-cast p2, LX/0IJh;

    invoke-virtual {p1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, LX/0GNh;->A02:Ljava/util/Comparator;

    invoke-interface {v0, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-nez v1, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method
