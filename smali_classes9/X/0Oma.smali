.class public final LX/0Oma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udq;


# static fields
.field public static final A00:LX/0Oma;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Oma;->A00:LX/0Oma;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/06J7;I)V
    .locals 3

    invoke-virtual {p2}, LX/06J7;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "follower_count_segment"

    const/16 v0, 0x3e8

    if-ge p3, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0JOl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2710

    if-ge p3, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const v0, 0x186a0

    if-ge p3, v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const v0, 0xf4240

    if-ge p3, v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const v0, 0x989680

    if-ge p3, v0, :cond_5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final CB4(LX/04yO;)Ljava/lang/String;
    .locals 2

    instance-of v1, p1, LX/06J7;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/06J7;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/06J7;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final synthetic CB5(LX/04yQ;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DWy()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dv4(LX/04yO;)Z
    .locals 7

    instance-of v0, p1, LX/06J7;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    const/4 v4, 0x2

    iget-object v0, p1, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/065t;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0w(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v5, 0x1

    return v5
.end method

.method public final synthetic Dv5(LX/04yQ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ey7(LX/04yO;LX/0dwo;)V
    .locals 2

    check-cast p1, LX/06J7;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/06J7;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, LX/0dwo;->A08(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "ad_type"

    invoke-static {v0}, LX/0JOl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_impression"

    sget-object v0, LX/0Gih;->A03:LX/0Gih;

    invoke-virtual {p2, v0, v1}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ey8(LX/04yQ;LX/0dwo;)V
    .locals 0

    return-void
.end method
