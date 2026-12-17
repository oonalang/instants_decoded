.class public final LX/0NBa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BAI;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NBa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, LX/0NBa;->A00:LX/0BAI;

    const/16 v1, 0x19

    new-instance v0, LX/0ohL;

    invoke-direct {v0, p0, v1}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0NBa;->A03:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0ohL;

    invoke-direct {v0, p0, v1}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0NBa;->A02:LX/14dz;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)D
    .locals 1

    invoke-static {p0}, LX/0JnW;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-wide v0, 0x3fd3333333333333L    # 0.3

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    return-wide v0
.end method

.method public static A01(LX/06cn;LX/0NBa;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6faf80ed

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Axd;

    invoke-direct {v0, p0}, LX/0Axd;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0NBa;->A03(LX/0NBa;LX/0Axd;)Z

    move-result v0

    return v0
.end method

.method public static A02(LX/06cn;LX/0NBa;)Z
    .locals 1

    const v0, -0x3800f512

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Axc;

    invoke-direct {v0, p0}, LX/0Axc;-><init>(LX/06cn;)V

    invoke-virtual {p1, v0}, LX/0NBa;->A04(LX/0Axc;)Z

    move-result v0

    return v0
.end method

.method public static final A03(LX/0NBa;LX/0Axd;)Z
    .locals 2

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x9e

    invoke-static {v1, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0NBa;->A00:LX/0BAI;

    const-wide v0, 0x810ae500003e2fL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(LX/0Axc;)Z
    .locals 6

    const/4 v3, 0x0

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6faf80ed

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Axd;

    invoke-direct {v0, v1}, LX/0Axd;-><init>(LX/06cn;)V

    invoke-static {p0, v0}, LX/0NBa;->A03(LX/0NBa;LX/0Axd;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, -0x6a24de12

    invoke-static {v4, v2, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v2, v0}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ac0;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/020P;->A0e(LX/06cn;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A04:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    :cond_2
    return v3

    :cond_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0NBa;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Y2A;->A04:LX/0Y2A;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0NBa;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Y4N;->A05:LX/0Y4N;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0JnW;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A06(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0NBa;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Y4N;->A03:LX/0Y4N;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0JnW;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
