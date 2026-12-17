.class public final LX/04sT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04sT;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04sT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04sT;->A00:LX/04sT;

    sget-object v1, LX/03Wc;->A05:LX/03Wc;

    sget-object v0, LX/03Wc;->A07:LX/03Wc;

    filled-new-array {v1, v0}, [LX/03Wc;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/04sT;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03Wc;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    sget-object v0, LX/03Wc;->A06:LX/03Wc;

    if-ne p1, v0, :cond_1

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81115f005b62f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;
    .locals 7

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02Um;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v2, LX/02Um;->A01:I

    if-lez v0, :cond_0

    sget-object v1, LX/04sT;->A01:Ljava/util/Set;

    iget-object v0, v2, LX/02Um;->A05:LX/03Wc;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02Um;

    iget-object v1, v0, LX/02Um;->A05:LX/03Wc;

    sget-object v0, LX/03Wc;->A04:LX/03Wc;

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v3, LX/02Um;

    if-nez v3, :cond_3

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Um;

    :cond_3
    invoke-static {p2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Um;

    if-eqz v2, :cond_5

    iget v0, v2, LX/02Um;->A01:I

    if-lez v0, :cond_5

    iget-object v1, v2, LX/02Um;->A05:LX/03Wc;

    sget-object v0, LX/03Wc;->A04:LX/03Wc;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/03Wc;->A06:LX/03Wc;

    if-ne v1, v0, :cond_5

    :cond_4
    move-object v4, v2

    :cond_5
    if-eq v4, v3, :cond_8

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81115f005b62f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    return-object v4

    :cond_7
    move-object v3, v4

    goto :goto_1

    :cond_8
    return-object v3
.end method
