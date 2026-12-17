.class public final LX/06te;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/06te;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06te;

    invoke-direct {v0}, LX/06te;-><init>()V

    sput-object v0, LX/06te;->A00:LX/06te;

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

    check-cast p1, LX/0mnS;

    check-cast p2, LX/0mnS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/0mnS;->A05:J

    iget-wide v0, p2, LX/0mnS;->A05:J

    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    move-result v0

    return v0
.end method
