.class public final LX/0Pyi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uje;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uje;

.field public A02:LX/0Prb;

.field public A03:LX/0Mlz;

.field public A04:LX/14dz;


# direct methods
.method public static A00(LX/06cn;LX/021P;LX/0Pyi;)V
    .locals 31

    move-object/from16 v3, p2

    iget-object v2, v3, LX/0Pyi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    const v0, -0x6b827af0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BuU;

    invoke-direct {v0, v1}, LX/0BuU;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/09NI;->A01(LX/0BuU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0Pyi;->A04:LX/14dz;

    if-eqz v4, :cond_0

    const/16 v0, 0x330

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0213;->A1O(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c208a64

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0}, LX/0210;->A0Q(Ljava/lang/Object;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/07SW;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v1, v3, LX/021P;->A0B:I

    iget v0, v3, LX/021P;->A0A:I

    invoke-static {v2, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0z(LX/07SW;II)Ljava/lang/String;

    move-result-object v20

    :goto_0
    invoke-static {v4}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v2

    sget-object v1, LX/0bIb;->A11:LX/0bIb;

    invoke-static {v5}, LX/0Bru;->A00(LX/06cn;)LX/0Bru;

    move-result-object v0

    const/4 v5, 0x0

    const-string v14, ""

    const/16 p2, 0x0

    new-instance v4, LX/0XZu;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v14

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    invoke-direct/range {v4 .. v33}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v2, v4, v1, v0, v3}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/16 v20, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final DVp()LX/0Ucj;
    .locals 1

    iget-object v0, p0, LX/0Pyi;->A02:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->DVp()LX/0Ucj;

    move-result-object v0

    return-object v0
.end method

.method public final FJo(Lcom/instagram/feed/media/Media;LX/021P;LX/0Ucj;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Jjf;->A00(Lcom/instagram/feed/media/Media;)LX/0Auc;

    move-result-object v1

    iget-object v0, p0, LX/0Pyi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0kra;->A04(Lcom/instagram/common/session/UserSession;LX/0Auc;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, LX/0Pyi;->A01:LX/0Uje;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Uje;->FJo(Lcom/instagram/feed/media/Media;LX/021P;LX/0Ucj;I)V

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v1, p0, LX/0Pyi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HLL;->A0J:LX/0HLL;

    invoke-static {v0, v2, v1, p1}, LX/0LyQ;->A01(LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const v0, 0x44fca409

    invoke-static {p1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p2, p0}, LX/0Pyi;->A00(LX/06cn;LX/021P;LX/0Pyi;)V

    invoke-static {p1}, LX/0Jjf;->A00(Lcom/instagram/feed/media/Media;)LX/0Auc;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kra;->A04(Lcom/instagram/common/session/UserSession;LX/0Auc;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    invoke-static {v1}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v2

    invoke-static {p1}, LX/0Ixg;->A00(Lcom/instagram/feed/media/Media;)LX/0Aye;

    move-result-object v1

    sget-object v0, LX/0YG8;->A08:LX/0YG8;

    invoke-virtual {v2, v1, v0}, LX/0LnV;->A02(LX/0Aye;LX/0Uap;)V

    :cond_2
    const v0, -0x4c48ee21

    invoke-static {p1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    iget v1, p2, LX/021P;->A0B:I

    const/16 v0, 0x2e2

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {v2, v1}, LX/04Do;->A00(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/01K6;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v2, p0, LX/0Pyi;->A03:LX/0Mlz;

    invoke-static {p1}, LX/0KHm;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsa;

    move-result-object v1

    invoke-static {p1, p2}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v0

    invoke-virtual {v2, p2, v1, v0}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0iyp;->A05:LX/0MXg;

    invoke-virtual {v0, p2}, LX/0MXg;->A01(LX/021P;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p2, v3, v3}, LX/021P;->A0r(ZZ)V

    return-void
.end method

.method public final FJq(Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x44fca409

    invoke-static {p1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p2, p0}, LX/0Pyi;->A00(LX/06cn;LX/021P;LX/0Pyi;)V

    iget-object v0, p0, LX/0Pyi;->A01:LX/0Uje;

    invoke-interface {v0, p1, p2, p3}, LX/0Uje;->FJq(Lcom/instagram/feed/media/Media;LX/021P;I)V

    return-void
.end method
