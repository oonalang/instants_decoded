.class public final LX/0XCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0XCi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XCi;

    invoke-direct {v0}, LX/0XCi;-><init>()V

    sput-object v0, LX/0XCi;->A00:LX/0XCi;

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

    check-cast p1, LX/0Hyd;

    check-cast p2, LX/0Hyd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v1, p1, LX/0Hyd;->A00:I

    iget v0, p2, LX/0Hyd;->A00:I

    sub-int/2addr v1, v0

    return v1
.end method
