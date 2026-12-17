.class public final LX/0A7d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0A7d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7d;

    invoke-direct {v0}, LX/0A7d;-><init>()V

    sput-object v0, LX/0A7d;->A00:LX/0A7d;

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

    check-cast p1, LX/0pge;

    check-cast p2, LX/0pge;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    move-result v0

    return v0
.end method
