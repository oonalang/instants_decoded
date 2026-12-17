.class public final LX/0Ktk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0Ktk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ktk;

    invoke-direct {v0}, LX/0Ktk;-><init>()V

    sput-object v0, LX/0Ktk;->A00:LX/0Ktk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LX/0DpM;

    check-cast p2, LX/0DpM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0DpM;->A05()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v4, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    invoke-virtual {p2}, LX/0DpM;->A05()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    mul-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, LX/0996;->A01(JJ)I

    move-result v0

    return v0
.end method
