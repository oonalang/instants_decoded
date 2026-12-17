.class public final LX/0TFp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Landroid/os/Handler;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07cC;

.field public A04:LX/0IJD;

.field public A05:LX/0HWs;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0TFp;->A08:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0TFp;Ljava/util/Collection;)V
    .locals 6

    iget-object v3, p0, LX/0TFp;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/0TFp;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const/4 v4, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "limited_interactions/%s/comments/approve_limited_comments/"

    invoke-virtual {v5, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/00SP;->A00()LX/00SP;

    move-result-object v3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x101

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TFp;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-static {v5, v0, v1, v4}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0IOv;

    invoke-direct {v0, v1, p1, p0}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    new-instance v3, LX/0bcP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0bcP;->A00:LX/06mj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0TFp;->A08:Landroid/os/Handler;

    sget-object v0, LX/0SZy;->A00:Ljava/util/ArrayList;

    const-wide/16 v0, 0xdac

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0EtF;)V
    .locals 17

    const/4 v3, 0x1

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    if-eqz p1, :cond_5

    const/4 v9, 0x1

    :goto_0
    iget-boolean v10, v5, LX/0TFp;->A07:Z

    const/4 v14, 0x0

    if-eqz v10, :cond_4

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v7, v5, LX/0TFp;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v11, 0x0

    const v0, 0x7f110010

    if-eqz v10, :cond_3

    const v0, 0x7f110011

    invoke-static {v2, v9, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v10, :cond_2

    const v0, 0x7f130669

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-nez v10, :cond_0

    const v0, 0x7f11000e

    invoke-static {v2, v9, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v14

    :cond_0
    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v9, v7

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_1

    invoke-static {v11}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0jkO;

    invoke-direct {v0, v1, v4, v5}, LX/0jkO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8, v0, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v11

    invoke-static {v7}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0olW;

    invoke-direct {v1, v0, v4, v5, v6}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v12

    const/16 v0, 0xabe

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v15

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v16

    invoke-static/range {v9 .. v16}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const v1, 0x7f11000f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v9, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_3
    invoke-static {v2, v9, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_4
    move-object v6, v14

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0TFp;->A04:LX/0IJD;

    invoke-virtual {v0}, LX/0IJD;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    goto/16 :goto_0
.end method
