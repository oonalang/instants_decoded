.class public final LX/0aUQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0aUQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aUQ;

    invoke-direct {v0}, LX/0aUQ;-><init>()V

    sput-object v0, LX/0aUQ;->A00:LX/0aUQ;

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

    check-cast p1, LX/0SFZ;

    check-cast p2, LX/0SFZ;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0SiA;->A00(LX/0SFZ;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0SiA;->A00(LX/0SFZ;)I

    move-result v0

    invoke-static {v0, v1}, LX/0423;->A01(II)I

    move-result v0

    return v0
.end method
