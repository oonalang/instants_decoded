.class public final LX/0jDl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0Bay;

.field public static final A05:LX/0Bay;

.field public static final A06:LX/0Bay;

.field public static final A07:LX/0Bay;


# instance fields
.field public A00:LX/0pyb;

.field public A01:LX/03xc;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Q2n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "last_used_audience_list_is_hidden"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0jDl;->A04:LX/0Bay;

    const-string v0, "last_used_audience_list_is_recently_joined"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0jDl;->A05:LX/0Bay;

    const-string v0, "last_used_audience_list_school_type"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0jDl;->A07:LX/0Bay;

    const-string v0, "last_used_audience_list_school_role"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0jDl;->A06:LX/0Bay;

    return-void
.end method

.method private final A00()V
    .locals 8

    iget-object v0, p0, LX/0jDl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    iget-boolean v2, v0, LX/0Q2n;->A09:Z

    sget-object v1, LX/0c6l;->A01:LX/0Bay;

    sget-object v6, LX/0c6l;->A05:[LX/1Lzn;

    const/4 v0, 0x3

    invoke-static {v4, v1, v6, v0, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    iget-boolean v2, v0, LX/0Q2n;->A06:Z

    sget-object v1, LX/0c6l;->A02:LX/0Bay;

    const/4 v0, 0x2

    invoke-static {v4, v1, v6, v0, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    iget-object v2, v0, LX/0Q2n;->A02:Ljava/lang/String;

    sget-object v1, LX/0c6l;->A00:LX/0Bay;

    const/4 v0, 0x4

    aget-object v0, v6, v0

    invoke-interface {v1, v4, v2, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    iget-object v2, v0, LX/0Q2n;->A03:Ljava/lang/String;

    sget-object v1, LX/0c6l;->A04:LX/0Bay;

    const/4 v3, 0x1

    aget-object v0, v6, v3

    invoke-interface {v1, v4, v2, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    iget-object v7, v0, LX/0Q2n;->A04:Ljava/util/List;

    iget-object v0, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v5

    sget-object v2, LX/00PV;->A03:LX/00PW;

    sget-object v1, LX/00XS;->A01:LX/00XS;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v1}, LX/00QK;-><init>(LX/00QC;)V

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "campfire_last_used_social_context_urls"

    invoke-interface {v5, v0, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06do;->apply()V

    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    iget-boolean v1, v0, LX/0Q2n;->A08:Z

    sget-object v0, LX/0c6l;->A03:LX/0Bay;

    const/4 v2, 0x0

    invoke-static {v4, v0, v6, v2, v1}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    iget-boolean v1, v0, LX/0Q2n;->A05:Z

    sget-object v0, LX/0jDl;->A04:LX/0Bay;

    sget-object v5, LX/07tk;->A00:[LX/1Lzn;

    invoke-static {v4, v0, v5, v2, v1}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    iget-boolean v1, v0, LX/0Q2n;->A07:Z

    sget-object v0, LX/0jDl;->A05:LX/0Bay;

    invoke-static {v4, v0, v5, v3, v1}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    iget-object v0, v0, LX/0Q2n;->A00:LX/07e2;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0jDl;->A07:LX/0Bay;

    const/4 v0, 0x2

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v2, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    iget-object v0, v0, LX/0Q2n;->A01:LX/07cV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v1, LX/0jDl;->A06:LX/0Bay;

    const/4 v0, 0x3

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v3, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/0Q2n;
    .locals 3

    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    iget-object v2, v0, LX/0Q2n;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0AKC;->A00:LX/0AKC;

    iget-object v0, p0, LX/0jDl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0AKC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0jDl;->A03()V

    :cond_0
    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    return-object v0
.end method

.method public final A02()V
    .locals 4

    iget-object v1, p0, LX/0jDl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A02()LX/0pyb;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0jDl;->A00:LX/0pyb;

    invoke-virtual {p0, v0}, LX/0jDl;->A04(LX/0pyb;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1F()LX/0BaX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x43

    new-instance v1, LX/0Gag;

    invoke-direct {v1, p0, v2, v0}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    iget-boolean v0, v0, LX/0Q2n;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0jDl;->A03()V

    return-void
.end method

.method public final A03()V
    .locals 11

    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    iget-boolean v6, v0, LX/0Q2n;->A09:Z

    const/4 v1, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0Q2n;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v0 .. v10}, LX/0Q2n;-><init>(LX/07e2;LX/07cV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    invoke-direct {p0}, LX/0jDl;->A00()V

    return-void
.end method

.method public final A04(LX/0pyb;)V
    .locals 11

    invoke-interface {p1}, LX/0pyb;->E5w()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    iget-boolean v0, v0, LX/0Q2n;->A09:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-interface {p1}, LX/0pyb;->BxT()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0pyb;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0pyb;->D9l()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/0pyb;->E5w()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_1
    invoke-interface {p1}, LX/0pyb;->E4z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_2
    invoke-interface {p1}, LX/0pyb;->Cyd()LX/07e2;

    move-result-object v1

    invoke-interface {p1}, LX/0pyb;->Cyc()LX/07cV;

    move-result-object v2

    const/4 v7, 0x0

    new-instance v0, LX/0Q2n;

    move v9, v7

    invoke-direct/range {v0 .. v10}, LX/0Q2n;-><init>(LX/07e2;LX/07cV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    invoke-direct {p0}, LX/0jDl;->A00()V

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 11

    move-object v3, p1

    if-eqz p1, :cond_0

    sget-object v1, LX/0AKC;->A00:LX/0AKC;

    iget-object v0, p0, LX/0jDl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0AKC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    iget-boolean v0, v0, LX/0Q2n;->A08:Z

    move v6, p4

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/0Q2n;

    move-object v4, p2

    move-object v5, p3

    move/from16 v7, p5

    move/from16 v8, p6

    move-object v2, v1

    move v10, v9

    invoke-direct/range {v0 .. v10}, LX/0Q2n;-><init>(LX/07e2;LX/07cV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v0, p0, LX/0jDl;->A03:LX/0Q2n;

    invoke-direct {p0}, LX/0jDl;->A00()V

    return-void
.end method
