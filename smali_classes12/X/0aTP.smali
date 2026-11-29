.class public final LX/0aTP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0aTP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aTP;

    invoke-direct {v0}, LX/0aTP;-><init>()V

    sput-object v0, LX/0aTP;->A00:LX/0aTP;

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

    check-cast p1, LX/0QYQ;

    check-cast p2, LX/0QYQ;

    iget-object v0, p1, LX/0QYQ;->A03:LX/0OBq;

    iget v1, v0, LX/0OBq;->A07:I

    iget-object v0, p2, LX/0QYQ;->A03:LX/0OBq;

    iget v0, v0, LX/0OBq;->A07:I

    invoke-static {v1, v0}, LX/0423;->A01(II)I

    move-result v0

    return v0
.end method
