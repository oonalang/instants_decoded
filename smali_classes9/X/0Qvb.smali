.class public final LX/0Qvb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/05fl;


# direct methods
.method public constructor <init>(LX/0Zyk;Ljava/lang/String;LX/05fl;J)V
    .locals 0

    iput-object p2, p0, LX/0Qvb;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Qvb;->A03:LX/05fl;

    iput-wide p4, p0, LX/0Qvb;->A00:J

    iput-object p1, p0, LX/0Qvb;->A01:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final FDa(LX/0R12;IIIZ)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Qvb;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qvb;->A03:LX/05fl;

    iget v5, v0, LX/05fl;->A00:I

    iget-wide v3, p0, LX/0Qvb;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-lez p3, :cond_1

    int-to-long v1, v5

    int-to-long v5, p3

    mul-long/2addr v1, v5

    int-to-long v5, p2

    add-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Qvb;->A01:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    :cond_1
    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final Fcm(LX/0R12;II)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Qvb;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qvb;->A03:LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    :cond_0
    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
