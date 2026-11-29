.class public final LX/0sA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 1

    iput p1, p0, LX/0sA7;->$t:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0sA7;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p2, p0, LX/0sA7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/0sA7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0sA7;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v1, p0, LX/0sA7;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0sA7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    const/4 v1, 0x1

    return v1

    :cond_1
    if-nez p2, :cond_2

    const/4 v1, -0x1

    return v1

    :cond_2
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    return v1

    :cond_3
    iget-object v2, p0, LX/0sA7;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    check-cast p1, LX/0TKu;

    iget-object v1, p1, LX/0TKu;->A01:Ljava/lang/Integer;

    check-cast p2, LX/0TKu;

    iget-object v0, p2, LX/0TKu;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    return v1

    :cond_4
    iget-object v3, p0, LX/0sA7;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {p1, v3}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THd;

    iget-wide v0, v0, LX/0THd;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p2, v3}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THd;

    iget-wide v0, v0, LX/0THd;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :cond_5
    check-cast p1, LX/0oYp;

    check-cast p2, LX/0oYp;

    iget v1, p1, LX/0oYp;->A01:I

    iget v0, p2, LX/0oYp;->A01:I

    sub-int/2addr v1, v0

    return v1
.end method
