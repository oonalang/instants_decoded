.class public final LX/0uon;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uon;->$t:I

    iput-object p4, p0, LX/0uon;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0uon;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0uon;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0uon;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0uon;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0uon;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0uon;->A0C:Ljava/lang/Object;

    iput-object p9, p0, LX/0uon;->A0F:Ljava/lang/Object;

    iput-object p10, p0, LX/0uon;->A02:Ljava/lang/Object;

    iput-object p11, p0, LX/0uon;->A0E:Ljava/lang/Object;

    iput-object p12, p0, LX/0uon;->A0B:Ljava/lang/Object;

    iput-object p13, p0, LX/0uon;->A0A:Ljava/lang/Object;

    iput-object p14, p0, LX/0uon;->A08:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0uon;->A09:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0uon;->A0D:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0uon;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p0

    iget v0, v13, LX/0uon;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/0uon;->A05:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/instagram/common/session/UserSession;

    iget-object v15, v13, LX/0uon;->A06:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0uon;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v14, v13, LX/0uon;->A01:Ljava/lang/Object;

    check-cast v14, LX/06lm;

    iget-object v11, v13, LX/0uon;->A00:Ljava/lang/Object;

    check-cast v11, LX/06fb;

    iget-object v10, v13, LX/0uon;->A04:Ljava/lang/Object;

    check-cast v10, LX/0DON;

    iget-object v9, v13, LX/0uon;->A0C:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v13, LX/0uon;->A0F:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v13, LX/0uon;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v13, LX/0uon;->A0E:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v13, LX/0uon;->A0B:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v13, LX/0uon;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v13, LX/0uon;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v13, LX/0uon;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v13, LX/0uon;->A0D:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0XoH;

    invoke-direct {v12, v15, v0}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0XoH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v12, LX/0XoH;->A00:LX/06lm;

    iput-object v11, v12, LX/0XoH;->A01:LX/06fb;

    iput-object v10, v12, LX/0XoH;->A03:LX/0DON;

    iput-object v9, v12, LX/0XoH;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, LX/0XoH;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v12, LX/0XoH;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, LX/0XoH;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v12, LX/0XoH;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v12, LX/0XoH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/0XoH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, LX/0XoH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0XoH;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0uon;->A03:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v12

    :cond_0
    iget-object v1, v13, LX/0uon;->A0C:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v0, v1, LX/01wE;->A00:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v11, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/01wE;->A04:LX/15zg;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0uon;->A06:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/01gN;

    iget-object v0, v13, LX/0uon;->A00:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0iFk;

    iget-object v15, v13, LX/0uon;->A07:Ljava/lang/Object;

    check-cast v15, LX/05km;

    iget-object v14, v13, LX/0uon;->A0D:Ljava/lang/Object;

    check-cast v14, LX/13zk;

    iget-object v10, v13, LX/0uon;->A01:Ljava/lang/Object;

    check-cast v10, LX/0bFq;

    iget-object v9, v13, LX/0uon;->A0E:Ljava/lang/Object;

    check-cast v9, LX/0Fym;

    iget-object v8, v13, LX/0uon;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v13, LX/0uon;->A0B:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v13, LX/0uon;->A09:Ljava/lang/Object;

    check-cast v6, LX/0CQg;

    iget-object v5, v13, LX/0uon;->A08:Ljava/lang/Object;

    check-cast v5, LX/0YDj;

    iget-object v4, v13, LX/0uon;->A0F:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/0uon;->A0A:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v13, LX/0uon;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v13, LX/0uon;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v13, v13, LX/0uon;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v19

    move-object/from16 v0, v18

    invoke-static {v12, v11, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0YrA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0YrA;->A00:Landroid/content/Context;

    iput-object v11, v12, LX/0YrA;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0YrA;->A0B:LX/15zg;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0YrA;->A0H:LX/01gN;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0YrA;->A0G:LX/0iFk;

    iput-object v15, v12, LX/0YrA;->A0E:LX/05km;

    iput-object v14, v12, LX/0YrA;->A0M:LX/13zk;

    iput-object v10, v12, LX/0YrA;->A0L:LX/0bFq;

    iput-object v9, v12, LX/0YrA;->A0K:LX/0Fym;

    iput-object v8, v12, LX/0YrA;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v7, v12, LX/0YrA;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v6, v12, LX/0YrA;->A0J:LX/0CQg;

    iput-object v5, v12, LX/0YrA;->A0I:LX/0YDj;

    iput-object v4, v12, LX/0YrA;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v3, v12, LX/0YrA;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, LX/0YrA;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, LX/0YrA;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/0YrA;->A0T:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v12, LX/0YrA;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x61

    invoke-static {v12, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0YrA;->A0O:LX/14ze;

    invoke-static {v11}, LX/0ldO;->A00(Lcom/instagram/common/session/UserSession;)LX/0icN;

    move-result-object v0

    iput-object v0, v12, LX/0YrA;->A0F:LX/0icN;

    sget-object v1, LX/0sln;->A00:LX/0sln;

    const-class v0, LX/0ajc;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajc;

    iput-object v0, v12, LX/0YrA;->A0D:LX/0ajc;

    new-instance v1, LX/0aDa;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v11}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v12, LX/0YrA;->A0C:LX/0aDa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method
