.class public final LX/0hzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0hzN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hzN;

    invoke-direct {v0}, LX/0hzN;-><init>()V

    sput-object v0, LX/0hzN;->A00:LX/0hzN;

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

    check-cast p1, LX/0NZ9;

    check-cast p2, LX/0NZ9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v1, p1, LX/0NZ9;->A00:I

    iget v0, p2, LX/0NZ9;->A00:I

    sub-int/2addr v1, v0

    return v1
.end method
