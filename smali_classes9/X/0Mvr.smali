.class public abstract LX/0Mvr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UAA;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Gqj;LX/0Nar;)V
    .locals 7

    iget-object v5, p3, LX/0Nar;->A0L:LX/0Ora;

    const/4 v6, 0x0

    new-instance v1, LX/0Frs;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0Frs;-><init>(LX/0UAA;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Gqj;LX/0Ora;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0ifk;->A06([Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A07:LX/0LHy;

    iget-boolean v0, v0, LX/0LHy;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0Nar;->A0Q:LX/0MvM;

    invoke-virtual {v0, p3}, LX/0MvM;->A03(LX/0Nar;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;)V
    .locals 33

    const/16 v29, 0x0

    const/4 v5, 0x2

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/05O1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p2

    iput-object v6, v0, LX/05O1;->A01:LX/0Nar;

    move-object/from16 v3, p1

    iput-object v3, v0, LX/05O1;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v2, v0, LX/05O1;->A03:Ljava/lang/Integer;

    iget-object v2, v6, LX/0Nar;->A0E:LX/0IOM;

    iget-object v2, v2, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v3, v2, LX/0ChC;->A08:Z

    iput-boolean v3, v0, LX/05O1;->A04:Z

    const v2, 0x7f13004b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v24, 0x7f130028

    if-nez v3, :cond_0

    const/4 v14, 0x0

    const v24, 0x7f130026

    :cond_0
    const/4 v4, 0x1

    new-instance v3, LX/0Stc;

    invoke-direct {v3, v0, v4}, LX/0Stc;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f130024

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v2, 0x6

    invoke-static {v0, v2}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v21

    new-instance v2, LX/0Svy;

    invoke-direct {v2, v0, v5}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const v23, 0x7f13004c

    sget-object v10, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v25

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v27

    new-instance v5, LX/0FBr;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v22, v2

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v29

    move/from16 p0, v29

    move/from16 p1, v29

    move/from16 p2, v29

    invoke-direct/range {v5 .. v35}, LX/0FBr;-><init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    iput-object v5, v0, LX/05O1;->A02:LX/0aEs;

    invoke-static {v6, v0}, LX/0Ls1;->A00(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/0MwD;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Iqw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    sget-object v0, LX/0GoZ;->A04:LX/0GoZ;

    invoke-static {v1, v0, v6, v2, v7}, LX/0N0A;->A00(LX/0DEn;LX/0GoZ;LX/0Nar;LX/0IeQ;LX/0Ihe;)V

    invoke-static {v6}, LX/0Mvr;->A02(LX/0Nar;)V

    iget-object v2, v6, LX/0Nar;->A0D:LX/0Ihi;

    const-string v0, "PROMPTED_SAVE"

    invoke-virtual {v2, v0}, LX/0Ihi;->A00(Ljava/lang/String;)LX/0Ihe;

    move-result-object v1

    invoke-static {v6}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v0

    iget-object v0, v0, LX/0DBU;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0Ihe;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0Nar;->A0D(LX/0Nar;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Ihe;->A0M:Z

    invoke-virtual {v2, v1}, LX/0Ihi;->A01(LX/0Ihe;)V

    invoke-static {v6, v1}, LX/0NGg;->A01(LX/0Nar;LX/0Ihe;)V

    return-void
.end method

.method public static final A02(LX/0Nar;)V
    .locals 2

    iget-object v0, p0, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, v0, LX/0MWe;->A07:LX/0LHy;

    iget-object v0, v1, LX/0LHy;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Nar;->A0V:LX/063t;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Nar;->A0I(LX/063t;)LX/0MzI;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LHy;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MzI;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, LX/0MzI;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Nar;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A07:LX/0LHy;

    iget-object v5, v0, LX/0LHy;->A02:Ljava/lang/String;

    if-eqz v5, :cond_2

    const/4 v3, 0x0

    iput-object v3, v0, LX/0LHy;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Nar;->A0V:LX/063t;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0Nar;->A0I(LX/063t;)LX/0MzI;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0MzI;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0MzI;->A01:Ljava/util/List;

    invoke-static {p1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0MzI;->A01:Ljava/util/List;

    sget-object v0, LX/0LYi;->A01:LX/0LTf;

    invoke-virtual {v0, v1}, LX/0LTf;->A00(Ljava/util/List;)LX/0LYi;

    move-result-object v0

    iput-object v0, v4, LX/0MzI;->A0C:LX/0LYi;

    :cond_0
    iget-object v0, v4, LX/0MzI;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, v4, LX/0MzI;->A00:Ljava/lang/String;

    :cond_1
    iget-object v0, v4, LX/0MzI;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Huu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Huu;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0Huu;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0Huu;->A01:Ljava/util/List;

    iget-boolean v0, v0, LX/0Huu;->A03:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0MzI;->A00(LX/0MzI;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/browser/common/fromage/report/FromageReport;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0MzI;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method
