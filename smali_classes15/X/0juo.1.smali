.class public final LX/0juo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0IR8;)LX/0SLV;
    .locals 11

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    sget-object v0, LX/0Q9X;->A00:LX/0nwp;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v7

    sget-object v0, LX/0Q9n;->A00:LX/0nws;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v5

    invoke-virtual {p0}, LX/0Tox;->A1E()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Tox;->A18()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810a1000013a96L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v7, :cond_11

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const v0, 0x703ca9b1

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x6e6dc8dd

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const/4 v1, 0x1

    :goto_0
    invoke-static {p2}, LX/0lxO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v1, :cond_10

    const v0, 0x7f14e194

    invoke-interface {v3, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v4, :cond_10

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/0Tox;->A1D()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_1
    move-object v1, v2

    const/4 v3, 0x1

    :goto_1
    if-eqz v7, :cond_3

    iget-object v8, v7, LX/0bMz;->A01:LX/06cp;

    const v0, 0x703ca9b1

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_3

    const v0, 0x12f9f1c

    invoke-static {v8, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v0, 0x7f14e194

    invoke-interface {v8, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p4, :cond_3

    iget-object v8, p4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x245

    invoke-static {v8, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x247

    invoke-static {v8, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eq v0, v4, :cond_2

    const/16 v0, 0x246

    invoke-static {v8, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    sget-object v0, LX/0R10;->A00:LX/0nya;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_f

    const v0, 0x204016f7

    invoke-interface {v8, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_2
    :goto_2
    invoke-static {p2}, LX/0lxO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    sget-object v0, LX/0lwK;->A01:LX/0lwK;

    invoke-virtual {v0, p0, p2}, LX/0lwK;->A09(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-object v6, p0, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v6}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0951;->A0v(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06cu;

    if-eqz v8, :cond_5

    const v0, 0x29279f49

    invoke-static {v8, v0}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0n(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0MFp;->A01(Ljava/lang/Number;)LX/0EZi;

    move-result-object v2

    :cond_5
    sget-object v0, LX/0EZi;->A0M:LX/0EZi;

    if-eq v2, v0, :cond_6

    if-eqz v7, :cond_d

    iget-object v2, v7, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5601fa2f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v2, v0}, LX/001Y;->A0Z(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/0lvD;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    const/4 v2, 0x1

    :goto_4
    invoke-static {p2}, LX/0lxO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-nez v10, :cond_9

    if-nez v9, :cond_9

    if-nez v2, :cond_9

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    if-eqz p3, :cond_12

    if-eqz v5, :cond_b

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x101

    invoke-static {v1, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-static {v6}, LX/04eY;->A02(LX/02jM;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    new-instance v1, LX/0SLV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SLV;->A00:LX/0Tox;

    iput-object p1, v1, LX/0SLV;->A01:LX/0Tj3;

    iput-object p3, v1, LX/0SLV;->A02:LX/0mln;

    iput-boolean v3, v1, LX/0SLV;->A04:Z

    iput-boolean v2, v1, LX/0SLV;->A05:Z

    iput-boolean v0, v1, LX/0SLV;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    move-object v0, v1

    goto :goto_3

    :cond_e
    const/4 v2, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, LX/0Tox;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_10
    move-object v1, v2

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
