.class public final LX/0eCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0eCA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eCA;

    invoke-direct {v0}, LX/0eCA;-><init>()V

    sput-object v0, LX/0eCA;->A00:LX/0eCA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/instagram/maps/model/MediaMapPin;

    check-cast p2, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/instagram/maps/model/MediaMapPin;->A03:J

    iget-wide v1, p2, Lcom/instagram/maps/model/MediaMapPin;->A03:J

    cmp-long v0, v3, v1

    return v0
.end method
