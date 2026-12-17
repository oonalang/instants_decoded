.class public final LX/0UB1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UB1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UB1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UB1;->A00:LX/0UB1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0EPP;
    .locals 2

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/0EPP;->A00:LX/0aCK;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0EPP;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd5

    invoke-static {v1, v0}, LX/0337;->A1Z(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x160

    invoke-static {v1, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, LX/0UB1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0EPP;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p2, :cond_0

    sget-object v0, LX/0QTH;->A00:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0UVk;LX/0NNF;ZZZ)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, p2, p3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070100032610L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_1

    if-eqz p6, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v1, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v1, LX/0GMW;->A0F:LX/0Q3p;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Q3p;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v1, LX/0GMW;->A1G:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_0

    iget-object v1, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v1, LX/0GMW;->A0w:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0GMW;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0GMW;->A0E:LX/0Fx9;

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0UVk;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v5, v0, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {p1, v5}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/0UB1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0EPP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_4

    const v0, 0x32aea8da

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x19fc7aa8

    invoke-static {v6, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3c165290

    invoke-static {v6, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    invoke-virtual {p3, v5}, LX/0NNF;->A01(Ljava/lang/String;)LX/0BJt;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-wide v5, v7, LX/0BJt;->A00:J

    const-wide/high16 v0, 0x8000000000000L

    and-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v1

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RPj;->A03(Ljava/util/Collection;)LX/0BJt;

    move-result-object v0

    if-eqz v0, :cond_0

    return v3
.end method
