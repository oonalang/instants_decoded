.class public final LX/0mmf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loj;


# static fields
.field public static final A00:LX/0mmf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mmf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mmf;->A00:LX/0mmf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0EWg;I)V
    .locals 3

    invoke-virtual {p2}, LX/0EWg;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "follower_count_segment"

    const/16 v0, 0x3e8

    if-ge p3, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0dRM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lgP;->A0C(Ljava/lang/String;Ljava/lang/String;)V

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

.method public final CTW(LX/0bNk;)Ljava/lang/String;
    .locals 2

    instance-of v1, p1, LX/0EWg;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0EWg;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0EWg;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final synthetic CTX(LX/0bMz;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dmv()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x68

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EAS(LX/0bNk;)Z
    .locals 7

    instance-of v0, p1, LX/0EWg;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0EZi;->A04:LX/0EZi;

    const/4 v4, 0x2

    iget-object v0, p1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0951;->A0V(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E5c;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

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

    invoke-static {v1}, LX/0951;->A0H(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0n(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v5, 0x1

    return v5
.end method

.method public final synthetic EAT(LX/0bMz;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FD4(LX/0bNk;LX/0lgP;)V
    .locals 2

    check-cast p1, LX/0EWg;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0EWg;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, LX/0lgP;->A08(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "ad_type"

    invoke-static {v0}, LX/0dRM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/0lgP;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_impression"

    sget-object v0, LX/0ZOj;->A03:LX/0ZOj;

    invoke-virtual {p2, v0, v1}, LX/0lgP;->A07(LX/0ZOj;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FD5(LX/0bMz;LX/0lgP;)V
    .locals 0

    return-void
.end method
