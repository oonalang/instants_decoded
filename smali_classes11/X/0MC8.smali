.class public abstract LX/0MC8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Hos;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0CtA;LX/07xo;J)V
    .locals 12

    move-object v10, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/19yo;

    move-object v7, p0

    move-object v11, p1

    move-object v9, p3

    move-wide/from16 v5, p5

    if-eqz v0, :cond_5

    const/4 v4, 0x2

    new-instance v3, LX/0brN;

    move-object/from16 v8, p4

    invoke-direct/range {v3 .. v11}, LX/0brN;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05pf;

    iget-object v0, v2, LX/05pf;->A0E:LX/07ya;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03VO;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0KJE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0KJE;->A00:LX/03VO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0KJE;->A02:Ljava/util/List;

    sget-object v5, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0OBP;

    invoke-direct {v0, v1, v5}, LX/0OBP;-><init>(LX/03VO;Ljava/util/List;)V

    iput-object v0, v6, LX/0KJE;->A01:LX/0OBP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, LX/0brN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/05pf;->A0E:LX/07ya;

    if-eqz v4, :cond_3

    iget-object v3, v6, LX/0KJE;->A00:LX/03VO;

    iget-object v0, v6, LX/0KJE;->A01:LX/0OBP;

    :cond_0
    iget-object v1, v0, LX/0OBP;->A00:LX/03VO;

    invoke-interface {v4, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const-string v0, "ClipsCreationStore: centralized state written during a draft restore"

    invoke-static {v0, v1}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03VO;

    iget-object v1, v6, LX/0KJE;->A02:Ljava/util/List;

    new-instance v0, LX/0OBP;

    invoke-direct {v0, v3, v5}, LX/0OBP;-><init>(LX/03VO;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OBP;

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0OBP;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object p0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:LX/0KMR;

    const/4 p1, 0x0

    move-object p2, v7

    move-object p3, v11

    move-object/from16 p4, v9

    invoke-virtual/range {p0 .. p6}, LX/0KMR;->A00(LX/0KJE;LX/0Hos;LX/0OGp;LX/0CtA;J)V

    return-void
.end method
