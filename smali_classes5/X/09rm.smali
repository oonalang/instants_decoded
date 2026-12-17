.class public final LX/09rm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucm;


# instance fields
.field public A00:I

.field public A01:LX/0PKq;

.field public A02:LX/0UcU;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A04:LX/0poJ;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Rn9;

.field public A07:LX/0Rn9;

.field public A08:LX/0eMa;

.field public A09:LX/0mLE;

.field public A0A:LX/0mxG;

.field public A0B:LX/0pkM;

.field public A0C:LX/0mrx;

.field public A0D:LX/0lDE;

.field public A0E:LX/0eEj;

.field public A0F:LX/0nPI;

.field public A0G:LX/0nPI;

.field public A0H:LX/0nPI;

.field public A0I:LX/0nPI;

.field public A0J:LX/0nPI;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public final A0b:LX/0Jbp;

.field public final A0c:LX/0prk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MQe;->A00:LX/0prk;

    iput-object v0, p0, LX/09rm;->A0c:LX/0prk;

    sget-object v0, LX/0A5P;->A00:LX/0Jbp;

    iput-object v0, p0, LX/09rm;->A0b:LX/0Jbp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/09rm;)LX/0R12;
    .locals 5

    iget-object v0, p0, LX/09rm;->A0E:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    iget-boolean v3, p0, LX/09rm;->A0Z:Z

    iget-object v2, p0, LX/09rm;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09rm;->A0A:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    sget-object v0, LX/07zs;->A0H:LX/07zs;

    invoke-virtual {v0, v4, v1, v2}, LX/07zs;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0R12;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/09rm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/09mq;
    .locals 37

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v12, LX/0huN;

    move-object/from16 v10, p0

    invoke-direct {v12, v10, v0}, LX/0huN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/09rm;->A0D:LX/0lDE;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/09rm;->A04:LX/0poJ;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/09rm;->A0C:LX/0mrx;

    iget-object v14, v10, LX/09rm;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v13, v10, LX/09rm;->A0a:Z

    const/16 v0, 0xc

    new-instance v11, LX/0Aai;

    invoke-direct {v11, v10, v0}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v9, LX/0Adm;

    invoke-direct {v9, v10, v0}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v8, LX/0Aai;

    invoke-direct {v8, v10, v0}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v7, LX/0Svk;

    invoke-direct {v7, v10, v0}, LX/0Svk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v6, LX/0lfl;

    invoke-direct {v6, v10, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v5, LX/0Abo;

    invoke-direct {v5, v10, v0}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v4, LX/0lfl;

    invoke-direct {v4, v10, v2}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Abo;

    invoke-direct {v3, v10, v1}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0lfl;

    invoke-direct {v2, v10, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    invoke-static {v10, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v28

    const/16 v0, 0x3d

    invoke-static {v10, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v29

    const/16 v0, 0x3e

    invoke-static {v10, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v30

    const/16 v0, 0x3f

    invoke-static {v10, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v31

    const/16 v1, 0xb

    new-instance v0, LX/0Aai;

    invoke-direct {v0, v10, v1}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/09mq;

    move-object/from16 v22, p1

    move-object/from16 v33, p2

    move-object/from16 v35, p3

    move-object/from16 v32, v0

    move-object/from16 v34, v12

    move-object/from16 v36, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move/from16 p3, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v40}, LX/09mq;-><init>(LX/0poJ;Lcom/instagram/common/session/UserSession;LX/0mrx;LX/0lDE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v16
.end method


# virtual methods
.method public final BD0()LX/0Uds;
    .locals 1

    iget-object v0, p0, LX/09rm;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uds;

    return-object v0
.end method

.method public final CXL()LX/0Jbp;
    .locals 1

    iget-object v0, p0, LX/09rm;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jbp;

    return-object v0
.end method

.method public final CXd()LX/0mkZ;
    .locals 1

    iget-object v0, p0, LX/09rm;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkZ;

    return-object v0
.end method

.method public final Dex()LX/0Qfm;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
