.class public final Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.service.onetaphelper.BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1"
    f = "BlockStoreHelper.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/05i1;

.field public final synthetic A05:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/Long;LX/07nn;ZZZZ)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A05:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iput-object p1, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A01:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A06:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A02:LX/06ey;

    iput-boolean p9, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A08:Z

    iput-boolean p10, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A09:Z

    iput-boolean p11, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A0B:Z

    iput-boolean p12, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A0A:Z

    iput-object p4, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A04:LX/05i1;

    iput-object p7, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A07:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget-object v5, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A05:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v1, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A01:Landroid/content/Context;

    iget-object v3, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A06:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A02:LX/06ey;

    iget-boolean v9, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A08:Z

    iget-boolean v10, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A09:Z

    iget-boolean v11, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A0B:Z

    iget-boolean v12, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A0A:Z

    iget-object v4, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A04:LX/05i1;

    iget-object v7, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A07:Ljava/lang/Long;

    new-instance v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/Long;LX/07nn;ZZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v0, p0

    iget v1, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/05BN;->A03:LX/05BN;

    if-eq v2, v1, :cond_1

    iget-object v12, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A05:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v8, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A01:Landroid/content/Context;

    iget-object v10, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A02:LX/06ey;

    iget-boolean v6, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A08:Z

    iget-boolean v5, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A09:Z

    iget-boolean v3, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A0B:Z

    iget-boolean v2, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A0A:Z

    iget-object v13, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A06:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A04:LX/05i1;

    iget-object v14, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A07:Ljava/lang/Long;

    new-instance v7, LX/0K9q;

    invoke-direct {v7, v8}, LX/0K9q;-><init>(Landroid/content/Context;)V

    const-string v0, "com.instagram.cloud_nonce"

    const/4 v4, 0x0

    invoke-static {v0}, LX/00I2;->A0w(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;-><init>(Ljava/util/List;Z)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    invoke-static {v8}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v7, v1}, LX/0K9q;->Fz1(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/00MZ;

    move-result-object v1

    new-instance v7, LX/08iy;

    move/from16 v20, v6

    move/from16 v19, v2

    move/from16 v18, v3

    move/from16 v17, v5

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v20}, LX/08iy;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;LX/06lq;ZZZZ)V

    sget-object v0, LX/06wU;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v7, v0}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    new-instance v7, LX/08iv;

    invoke-direct/range {v7 .. v20}, LX/08iv;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;LX/06lq;ZZZZ)V

    invoke-virtual {v1, v7}, LX/00MZ;->A0A(LX/00NI;)V

    new-instance v7, LX/08is;

    invoke-direct/range {v7 .. v20}, LX/08is;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;LX/06lq;ZZZZ)V

    invoke-virtual {v1, v7, v0}, LX/00MZ;->A08(LX/00NH;Ljava/util/concurrent/Executor;)V

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    iget-object v3, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A01:Landroid/content/Context;

    iget-object v5, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A0B:Z

    const/4 v10, 0x0

    invoke-static {v3, v5, v1, v10, v2}, LX/06Zc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    if-eqz v2, :cond_2

    new-instance v2, LX/03kZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/03kZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/03kZ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v1, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A02:LX/06ey;

    iget-boolean v12, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A0A:Z

    invoke-static {v5}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v13, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A08:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v7, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A06:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A04:LX/05i1;

    iget-object v8, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A07:Ljava/lang/Long;

    new-instance v2, LX/03s8;

    invoke-direct/range {v2 .. v13}, LX/03s8;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A05:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v3, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A01:Landroid/content/Context;

    iget-object v2, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A06:Ljava/lang/Integer;

    iput v5, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper$maybeUpdateBlockStoreAndOneTapNonce$1;->A00:I

    invoke-static {v3, v2, v4, v1, v0}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6
.end method
