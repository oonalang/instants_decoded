.class public final LX/0pWZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A00:LX/0yko;

.field public final A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0mt7;


# direct methods
.method public constructor <init>(LX/0yko;LX/0mt7;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0pWZ;->A02:LX/0mt7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pWZ;->A00:LX/0yko;

    iput-object p3, p0, LX/0pWZ;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0pWZ;

    iget-object v0, p0, LX/0pWZ;->A02:LX/0mt7;

    iget-object v2, v0, LX/0mt7;->A0C:Ljava/util/Comparator;

    iget-object v1, p0, LX/0pWZ;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0pWZ;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
