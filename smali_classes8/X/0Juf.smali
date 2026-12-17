.class public final LX/0Juf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0Juf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Juf;

    invoke-direct {v0}, LX/0Juf;-><init>()V

    sput-object v0, LX/0Juf;->A00:LX/0Juf;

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

    check-cast p1, LX/0pge;

    check-cast p2, LX/0pge;

    sget-object v2, LX/0FYm;->A01:Ljava/util/Comparator;

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, p2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
