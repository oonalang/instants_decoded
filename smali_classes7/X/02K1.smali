.class public final LX/02K1;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02M8;

.field public A02:LX/0Jau;

.field public A03:LX/07qg;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:LX/07qh;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/02K1;)V
    .locals 9

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/02K1;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03J3;->A00:LX/0JcO;

    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object p0, p0, LX/02K1;->A06:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    if-nez v7, :cond_0

    move-object v7, v6

    :cond_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81080b00012c86L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x78

    new-instance v0, LX/04LL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/04LL;->A08:Z

    iput-boolean v2, v0, LX/04LL;->A0B:Z

    iput-object v8, v0, LX/04LL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v0, LX/04LL;->A05:Ljava/lang/String;

    iput v1, v0, LX/04LL;->A01:I

    iput-boolean v2, v0, LX/04LL;->A0A:Z

    iput-object v6, v0, LX/04LL;->A04:Ljava/lang/CharSequence;

    iput v2, v0, LX/04LL;->A00:I

    iput-boolean v2, v0, LX/04LL;->A09:Z

    iput-boolean v2, v0, LX/04LL;->A0C:Z

    invoke-static {v3, v0, v5, p0, v4}, LX/04LL;->A01(LX/041G;LX/04LL;Ljava/util/Map;LX/07qf;Z)V

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 13

    iget-object v12, p0, LX/02K1;->A06:LX/07qf;

    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04LL;

    const/4 v11, 0x0

    iget-boolean v10, v1, LX/04LL;->A0B:Z

    iget-object v9, v1, LX/04LL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v1, LX/04LL;->A05:Ljava/lang/String;

    iget v0, v1, LX/04LL;->A01:I

    iget-object v7, v1, LX/04LL;->A04:Ljava/lang/CharSequence;

    iget v6, v1, LX/04LL;->A00:I

    iget-boolean v5, v1, LX/04LL;->A09:Z

    iget-boolean v4, v1, LX/04LL;->A0C:Z

    iget-object v3, v1, LX/04LL;->A03:LX/041G;

    iget-object v2, v1, LX/04LL;->A06:Ljava/util/Map;

    iget-boolean v1, v1, LX/04LL;->A07:Z

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v8, v0, v11, v10}, LX/04LL;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZZ)LX/04LL;

    move-result-object v0

    iput-boolean v11, v0, LX/04LL;->A0A:Z

    iput-object v7, v0, LX/04LL;->A04:Ljava/lang/CharSequence;

    iput v6, v0, LX/04LL;->A00:I

    iput-boolean v5, v0, LX/04LL;->A09:Z

    iput-boolean v4, v0, LX/04LL;->A0C:Z

    invoke-static {v3, v0, v2, v12, v1}, LX/04LL;->A01(LX/041G;LX/04LL;Ljava/util/Map;LX/07qf;Z)V

    return-void
.end method

.method public final A0k()V
    .locals 14

    iget-object v13, p0, LX/02K1;->A06:LX/07qf;

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04LL;

    const/4 v12, 0x0

    const/4 v11, 0x1

    iget-object v10, v1, LX/04LL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/04LL;->A05:Ljava/lang/String;

    iget v0, v1, LX/04LL;->A01:I

    iget-boolean v8, v1, LX/04LL;->A0A:Z

    iget-object v7, v1, LX/04LL;->A04:Ljava/lang/CharSequence;

    iget v6, v1, LX/04LL;->A00:I

    iget-boolean v5, v1, LX/04LL;->A09:Z

    iget-boolean v4, v1, LX/04LL;->A0C:Z

    iget-object v3, v1, LX/04LL;->A03:LX/041G;

    iget-object v2, v1, LX/04LL;->A06:Ljava/util/Map;

    iget-boolean v1, v1, LX/04LL;->A07:Z

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v9, v0, v12, v11}, LX/04LL;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZZ)LX/04LL;

    move-result-object v0

    iput-boolean v8, v0, LX/04LL;->A0A:Z

    iput-object v7, v0, LX/04LL;->A04:Ljava/lang/CharSequence;

    iput v6, v0, LX/04LL;->A00:I

    iput-boolean v5, v0, LX/04LL;->A09:Z

    iput-boolean v4, v0, LX/04LL;->A0C:Z

    invoke-static {v3, v0, v2, v13, v1}, LX/04LL;->A01(LX/041G;LX/04LL;Ljava/util/Map;LX/07qf;Z)V

    return-void
.end method

.method public final A0l(Z)V
    .locals 14

    invoke-virtual {p0}, LX/02K1;->A0n()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/02K1;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LL;

    iget-object v4, v0, LX/04LL;->A03:LX/041G;

    sget-object v3, LX/0CbN;->A00:LX/0CbN;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v3, p0, v2, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const-string v2, ""

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LL;

    if-eqz p1, :cond_8

    iget-object v13, v0, LX/04LL;->A04:Ljava/lang/CharSequence;

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move-object v13, v2

    :cond_1
    iget-boolean v0, p0, LX/02K1;->A09:Z

    if-nez v0, :cond_2

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v12, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LL;

    iget-object v0, v0, LX/04LL;->A03:LX/041G;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/041G;->A00:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v2

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/041G;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/041G;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/041G;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LL;

    iget-object v10, v0, LX/04LL;->A06:Ljava/util/Map;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LL;

    iget-object v0, v0, LX/04LL;->A03:LX/041G;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/041G;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-interface {v10, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, LX/02K1;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04LL;

    xor-int/lit8 v8, v12, 0x1

    const/4 v7, 0x0

    iget-object v6, v1, LX/04LL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v1, LX/04LL;->A05:Ljava/lang/String;

    iget v0, v1, LX/04LL;->A01:I

    iget v4, v1, LX/04LL;->A00:I

    iget-boolean v3, v1, LX/04LL;->A09:Z

    iget-boolean v2, v1, LX/04LL;->A0C:Z

    iget-boolean v1, v1, LX/04LL;->A07:Z

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6, v5, v0, v8, v7}, LX/04LL;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZZ)LX/04LL;

    move-result-object v0

    iput-boolean v12, v0, LX/04LL;->A0A:Z

    iput-object v13, v0, LX/04LL;->A04:Ljava/lang/CharSequence;

    iput v4, v0, LX/04LL;->A00:I

    iput-boolean v3, v0, LX/04LL;->A09:Z

    iput-boolean v2, v0, LX/04LL;->A0C:Z

    invoke-static {v11, v0, v10, v9, v1}, LX/04LL;->A01(LX/041G;LX/04LL;Ljava/util/Map;LX/07qf;Z)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v0, LX/04LL;->A04:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v13, v4, LX/041G;->A01:Ljava/lang/String;

    if-nez v13, :cond_1

    goto/16 :goto_0
.end method

.method public final A0m(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v1, p3

    iget-object v3, p0, LX/02K1;->A06:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LL;

    iget-object v0, v0, LX/04LL;->A06:Ljava/util/Map;

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LL;

    iget-object v0, v0, LX/04LL;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/041G;

    if-nez v11, :cond_2

    return-void

    :cond_0
    if-nez p3, :cond_1

    const-string v1, ""

    :cond_1
    new-instance v11, LX/041G;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/041G;->A00:Ljava/lang/String;

    iput-object v1, v11, LX/041G;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LL;

    iget-object v10, v0, LX/04LL;->A06:Ljava/util/Map;

    invoke-interface {v10, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v11, LX/041G;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/02K1;->A09:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/02K1;->A01:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A06(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/02K1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Acg;->A00:LX/0Bay;

    sget-object v0, LX/0Acg;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81080b00002c85L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v13, 0x0

    iget-boolean v0, p0, LX/02K1;->A09:Z

    if-nez v0, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    iget-object v8, p0, LX/02K1;->A06:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04LL;

    iget-boolean v7, v1, LX/04LL;->A0B:Z

    iget-object v6, v1, LX/04LL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v1, LX/04LL;->A05:Ljava/lang/String;

    iget v0, v1, LX/04LL;->A01:I

    iget v4, v1, LX/04LL;->A00:I

    iget-boolean v3, v1, LX/04LL;->A09:Z

    iget-boolean v2, v1, LX/04LL;->A0C:Z

    iget-boolean v1, v1, LX/04LL;->A07:Z

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6, v5, v0, v13, v7}, LX/04LL;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZZ)LX/04LL;

    move-result-object v0

    iput-boolean v12, v0, LX/04LL;->A0A:Z

    iput-object v9, v0, LX/04LL;->A04:Ljava/lang/CharSequence;

    iput v4, v0, LX/04LL;->A00:I

    iput-boolean v3, v0, LX/04LL;->A09:Z

    iput-boolean v2, v0, LX/04LL;->A0C:Z

    invoke-static {v11, v0, v10, v8, v1}, LX/04LL;->A01(LX/041G;LX/04LL;Ljava/util/Map;LX/07qf;Z)V

    return-void
.end method

.method public final A0n()Z
    .locals 5

    iget-boolean v0, p0, LX/02K1;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02K1;->A01:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A06(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/02K1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Acg;->A00:LX/0Bay;

    sget-object v0, LX/0Acg;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81080b00002c85L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
