.class public final LX/0Nwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/0Ukl;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Tfh;

    invoke-direct {v0, v1}, LX/0Tfh;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Nwn;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Nwn;->A01:LX/0Ukl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 17

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0Ikc;->A03:LX/0Ugi;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v1, v10, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810b6800154132L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v10}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810b6800174134L    # 3.034031620001902E-306

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v10}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810b6800194136L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v10}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810b68002c413eL

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v9, :cond_1

    if-nez v8, :cond_1

    if-nez v7, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v6}, LX/0Nmw;->A01(Ljava/lang/Object;)LX/0Hdb;

    move-result-object v6

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0Nwn;->A01:LX/0Ukl;

    new-instance v11, LX/0CIq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v11, LX/0CIq;->A01:Z

    iput-boolean v8, v11, LX/0CIq;->A03:Z

    iput-boolean v7, v11, LX/0CIq;->A02:Z

    iput-boolean v1, v11, LX/0CIq;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Hdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8311420004067aL

    invoke-static {v5, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, LX/0Hdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8311420007067cL

    invoke-static {v5, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, LX/0Hdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8311420008067dL

    invoke-static {v5, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v6, LX/0Hdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8311420005067bL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v4, LX/0Nwn;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Ikc;->A0C:LX/06bz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-interface/range {v10 .. v16}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAB;

    return-object v0
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
