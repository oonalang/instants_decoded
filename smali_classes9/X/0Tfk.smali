.class public final LX/0Tfk;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukm;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Tfk;->$t:I

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v2, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v12, p8

    iget v1, v0, LX/0Tfk;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v8, LX/0Ugi;

    check-cast v10, Landroid/content/Intent;

    check-cast v9, Landroid/content/Context;

    check-cast v11, Ljava/lang/String;

    check-cast v2, LX/0Ufz;

    check-cast v13, LX/0HfL;

    check-cast v14, LX/0Mj9;

    check-cast v12, LX/0Qw2;

    invoke-static {v8, v10, v9, v11}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v7, LX/061r;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/061r;->A02:LX/0Ugi;

    iput-object v10, v7, LX/061r;->A01:Landroid/content/Intent;

    iput-object v9, v7, LX/061r;->A00:Landroid/content/Context;

    iput-object v11, v7, LX/061r;->A09:Ljava/lang/String;

    iput-object v2, v7, LX/061r;->A04:LX/0Ufz;

    iput-object v13, v7, LX/061r;->A06:LX/0HfL;

    iput-object v14, v7, LX/061r;->A03:LX/0Mj9;

    const/4 v6, 0x0

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, v7, v6}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/061r;->A0C:LX/14dz;

    new-instance v0, LX/0jaC;

    invoke-direct {v0, v7, v6}, LX/0jaC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/061r;->A0D:LX/14dz;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v7, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v8}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v1

    invoke-virtual {v1}, LX/0Ifc;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Ifc;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    if-eqz v12, :cond_3

    invoke-virtual {v12, v7}, LX/0Qw2;->A01(LX/0peY;)Ljava/lang/AutoCloseable;

    move-result-object v0

    :cond_3
    iput-object v0, v7, LX/061r;->A07:Ljava/lang/AutoCloseable;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v7, LX/061r;->A0A:Ljava/util/List;

    const/16 v0, 0x19

    invoke-static {v7, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v1

    iput-object v1, v7, LX/061r;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/0Mj9;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x16

    invoke-static {v7, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v2

    const/16 v0, 0x17

    invoke-static {v7, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v7, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v0

    new-instance v5, LX/0LQc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0LQc;->A00:LX/0Ugi;

    iput-object v13, v5, LX/0LQc;->A03:LX/0HfL;

    iput-object v2, v5, LX/0LQc;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0LQc;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0LQc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0LQc;->A04:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v5, LX/0LQc;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/0Nxg;

    invoke-direct {v0, v5}, LX/0Nxg;-><init>(LX/0LQc;)V

    iput-object v0, v5, LX/0LQc;->A02:LX/0Toz;

    invoke-interface {v8}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v3

    iget-object v0, v3, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a1f00203abaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v0, v3, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a1f00211612L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    new-instance v2, LX/0LDx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0LDx;->A02:Z

    iput v3, v2, LX/0LDx;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0ya0;

    invoke-direct {v0, v2, v3, v1}, LX/0ya0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0LDx;->A01:LX/0ya0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0LQc;->A01:LX/0LDx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/061r;->A05:LX/0LQc;

    iget-object v0, v5, LX/0LQc;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    check-cast v8, Landroid/content/Context;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    check-cast v9, LX/07rU;

    check-cast v11, LX/0Iil;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v12, LX/0AEQ;

    invoke-static {v8, v10, v9, v11}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v0, "BottomsheetCrosspostingUpsellManager"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v10}, LX/0AMZ;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/04ET;

    move-result-object v0

    new-instance v7, LX/06vZ;

    invoke-direct/range {v7 .. v15}, LX/0AMR;-><init>(Landroid/content/Context;LX/07rU;Lcom/instagram/common/session/UserSession;LX/0Iil;LX/0AEQ;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v7, LX/06vZ;->A03:LX/04ET;

    sget-object v0, LX/07rV;->A0D:LX/07rV;

    iput-object v0, v7, LX/06vZ;->A01:LX/07rV;

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x602

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v9}, LX/0ALX;->A04(LX/07rU;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    iput v1, v7, LX/06vZ;->A00:I

    const-string v0, "CrosspostingBottomsheetCcpShareLaterReelsConfig"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v7, LX/06vZ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
