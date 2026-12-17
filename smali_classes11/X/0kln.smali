.class public final LX/0kln;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kln;->$t:I

    iput-object p1, p0, LX/0kln;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0kln;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    iget-object v2, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NQJ;

    iget-object v7, v2, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v0

    iget v8, v0, LX/0RgH;->A00:I

    invoke-virtual {v2}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v6

    :goto_0
    invoke-virtual {v2}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v1

    instance-of v0, v1, LX/0EDQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EDQ;

    iget-object v0, v1, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {v0}, LX/0Ry0;->A03(LX/0L6y;)LX/0LGv;

    move-result-object v5

    :goto_1
    invoke-virtual {v2}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v1

    instance-of v0, v1, LX/0EDQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EDQ;

    iget-object v0, v1, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {v0}, LX/0Ry0;->A01(LX/0L6y;)LX/0LJt;

    move-result-object v3

    :goto_2
    invoke-virtual {v2}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v1

    instance-of v0, v1, LX/0EDQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EDQ;

    iget-object v0, v1, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {v0}, LX/0Ry0;->A02(LX/0L6y;)LX/0LJu;

    move-result-object v4

    :goto_3
    invoke-virtual {v2}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v1

    iget-object v0, v2, LX/0NQJ;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgQ;

    invoke-virtual {v0, v1}, LX/0RgQ;->A05(LX/0RgH;)I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0SAt;->A0E(LX/0LJt;LX/0LJu;LX/0LGv;LX/0LJN;Lcom/instagram/common/session/UserSession;II)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0SAs;->A02(LX/0Spo;)LX/0oA1;

    move-result-object v4

    sget-object v3, LX/0IHs;->A00:LX/0IHs;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v2

    sget-object v1, LX/0L3m;->A05:LX/0L3m;

    const-string v0, "all_folder_refresh"

    invoke-interface {v4, v3, v1, v2, v0}, LX/0oA1;->Aub(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v2, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Spo;

    iget-object v0, v2, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OEr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ih7;

    move-result-object v7

    iget-object v0, v2, LX/0Spo;->A0J:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v5

    invoke-static {v2}, LX/0Pf9;->A00(LX/0Spo;)Z

    move-result v6

    invoke-virtual {v2}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    iget-boolean v0, v0, LX/0SAs;->A0p:Z

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    if-eqz v6, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    iget-object v0, v2, LX/0Spo;->A1A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x3c030

    const v3, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x30026

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v1

    invoke-static {v2}, LX/0258;->A0U(LX/0Spo;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-nez v0, :cond_8

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v2}, LX/0SAs;->A02(LX/0Spo;)LX/0oA1;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0oA1;->E0c(LX/0RgH;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "loader_loading"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v2}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    iget-boolean v0, v0, LX/0SAs;->A11:Z

    if-eqz v0, :cond_a

    if-nez v6, :cond_a

    const-string v0, "forced_igvr_snapshot_loading"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v2}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    invoke-virtual {v0}, LX/0SAs;->A0c()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    invoke-virtual {v0}, LX/0SAs;->A0a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    invoke-virtual {v0}, LX/0SAs;->A0b()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "failed_with_more_items"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v2, LX/0Spo;->A1a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ydk;

    iget-boolean v0, v0, LX/0Ydk;->A01:Z

    if-eqz v0, :cond_c

    const-string v0, "suggestions_loading"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v2}, LX/0256;->A0S(LX/0Spo;)LX/0N9a;

    move-result-object v0

    iget-boolean v0, v0, LX/0N9a;->A0K:Z

    if-nez v0, :cond_d

    if-nez v4, :cond_d

    const-string v0, "first_snapshot_pending"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const-string v5, "none"

    :cond_e
    iget-wide v3, v7, LX/0QEj;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    iput-object v5, v7, LX/0Ih7;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    const-string v0, "stuck_loading_reasons"

    invoke-virtual {v7, v0, v5}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stuck_loading"

    invoke-virtual {v7, v0, v6}, LX/0QEj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    iget-object v0, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A04(LX/0RtP;)LX/0RQA;

    move-result-object v1

    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    invoke-static {v0, v1}, LX/0EDQ;->A01(LX/0RgH;LX/0RQA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Rs;

    iget-object v2, v0, LX/06Rs;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0II2;->A00:LX/0II2;

    goto :goto_5

    :cond_12
    iget-object v0, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    iget-object v2, v0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0IIi;->A00:LX/0IIi;

    :goto_5
    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-static {v2, v1, v0}, LX/0QQj;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)LX/0RsP;

    move-result-object v0

    return-object v0
.end method
