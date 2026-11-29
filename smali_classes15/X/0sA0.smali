.class public final LX/0sA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0sA0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sA0;

    invoke-direct {v0}, LX/0sA0;-><init>()V

    sput-object v0, LX/0sA0;->A00:LX/0sA0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/00hC;

    check-cast p2, LX/00hC;

    invoke-interface {p1}, LX/00hC;->Dv4()I

    move-result v1

    invoke-interface {p2}, LX/00hC;->Dv4()I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
