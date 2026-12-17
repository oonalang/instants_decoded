.class public final LX/0NmD;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oad;LX/0oad;LX/0TeK;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Dz2;LX/0DMh;LX/099N;LX/07nn;LX/07mo;)V
    .locals 1

    const/4 v0, 0x0

    .line 272204721
    iput v0, p0, LX/0NmD;->$t:I

    .line 272204722
    iput-object p9, p0, LX/0NmD;->A0A:Ljava/lang/Object;

    iput-object p13, p0, LX/0NmD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0NmD;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0NmD;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/0NmD;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0NmD;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0NmD;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0NmD;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/0NmD;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0NmD;->A0E:Ljava/lang/Object;

    iput-object p7, p0, LX/0NmD;->A0C:Ljava/lang/Object;

    iput-object p8, p0, LX/0NmD;->A0D:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/08Ke;LX/0AIO;LX/07nn;Lkotlin/jvm/functions/Function0;LX/06lq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NmD;->$t:I

    iput-object p5, p0, LX/0NmD;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0NmD;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0NmD;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/0NmD;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/0NmD;->A0C:Ljava/lang/Object;

    iput-object p3, p0, LX/0NmD;->A0D:Ljava/lang/Object;

    iput-object p8, p0, LX/0NmD;->A0E:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/0NmD;->$t:I

    move-object/from16 v16, p2

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0NmD;->A04:Ljava/lang/Object;

    check-cast v6, LX/0AIO;

    iget-object v5, v4, LX/0NmD;->A09:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v4, LX/0NmD;->A0A:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    iget-object v3, v4, LX/0NmD;->A0B:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0NmD;->A0C:Ljava/lang/Object;

    check-cast v2, LX/08Ke;

    iget-object v1, v4, LX/0NmD;->A0D:Ljava/lang/Object;

    check-cast v1, LX/000W;

    iget-object v0, v4, LX/0NmD;->A0E:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    new-instance v4, LX/0NmD;

    move-object v7, v4

    move-object v9, v5

    move-object v10, v1

    move-object v11, v2

    move-object v12, v6

    move-object/from16 v13, v16

    move-object v14, v3

    move-object v15, v0

    invoke-direct/range {v7 .. v15}, LX/0NmD;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/08Ke;LX/0AIO;LX/07nn;Lkotlin/jvm/functions/Function0;LX/06lq;)V

    return-object v4

    :cond_0
    iget-object v13, v4, LX/0NmD;->A0A:Ljava/lang/Object;

    check-cast v13, LX/0Dz2;

    iget-object v2, v4, LX/0NmD;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v8, v4, LX/0NmD;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v7, v4, LX/0NmD;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0TeK;

    iget-object v5, v4, LX/0NmD;->A08:Ljava/lang/Object;

    check-cast v5, LX/0oad;

    iget-object v9, v4, LX/0NmD;->A09:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v6, v4, LX/0NmD;->A07:Ljava/lang/Object;

    check-cast v6, LX/0oad;

    iget-object v1, v4, LX/0NmD;->A06:Ljava/lang/Object;

    check-cast v1, LX/0DMh;

    iget-object v0, v4, LX/0NmD;->A01:Ljava/lang/Object;

    check-cast v0, LX/099N;

    iget-object v10, v4, LX/0NmD;->A0E:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v11, v4, LX/0NmD;->A0C:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v12, v4, LX/0NmD;->A0D:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0NmD;

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v17}, LX/0NmD;-><init>(LX/0oad;LX/0oad;LX/0TeK;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Dz2;LX/0DMh;LX/099N;LX/07nn;LX/07mo;)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/0NmD;->$t:I

    if-eqz v0, :cond_2

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0NmD;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0NmD;->A04:Ljava/lang/Object;

    check-cast v13, LX/0AIO;

    iget-object v3, v1, LX/0NmD;->A09:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v1, LX/0NmD;->A0A:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v5, v1, LX/0NmD;->A0B:Ljava/lang/Object;

    iget-object v14, v1, LX/0NmD;->A0C:Ljava/lang/Object;

    iget-object v7, v1, LX/0NmD;->A0D:Ljava/lang/Object;

    iget-object v12, v1, LX/0NmD;->A0E:Ljava/lang/Object;

    iput-object v13, v1, LX/0NmD;->A05:Ljava/lang/Object;

    iput-object v3, v1, LX/0NmD;->A06:Ljava/lang/Object;

    iput-object v2, v1, LX/0NmD;->A07:Ljava/lang/Object;

    iput-object v5, v1, LX/0NmD;->A08:Ljava/lang/Object;

    iput-object v14, v1, LX/0NmD;->A01:Ljava/lang/Object;

    iput-object v7, v1, LX/0NmD;->A02:Ljava/lang/Object;

    iput-object v12, v1, LX/0NmD;->A03:Ljava/lang/Object;

    iput v0, v1, LX/0NmD;->A00:I

    invoke-static {v1}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v11

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    const/16 v0, 0x11b

    new-instance v6, LX/0NtV;

    invoke-direct {v6, v0, v5, v11}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    new-instance v5, LX/0Suy;

    invoke-direct {v5, v0, v7, v14}, LX/0Suy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x17

    new-instance v8, LX/0pDi;

    invoke-direct/range {v8 .. v14}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0AIO;->A04:Ljava/util/Set;

    iget-object v7, v13, LX/0AIO;->A02:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x556

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v7, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    new-instance v2, LX/0ECP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ECP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0ECP;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0ECP;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {v3, v2, v1}, LX/0UEZ;->A02(Landroid/content/Context;LX/0ECP;LX/0UEZ;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-boolean v0, v2, LX/0ECP;->A03:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ECP;->A00(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v11}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    return-object v4

    :cond_1
    throw v1

    :cond_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v1, LX/0NmD;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v2, :cond_8

    if-eq v7, v6, :cond_9

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v1, LX/0NmD;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MHv;->A01:LX/0Q31;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0NmD;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MHv;->A01:LX/0Q31;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v5, :cond_4

    if-eq v7, v2, :cond_7

    if-eq v7, v6, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_6
    iget-object v0, v1, LX/0NmD;->A09:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v7, v1, LX/0NmD;->A07:Ljava/lang/Object;

    check-cast v7, LX/0oad;

    invoke-interface {v7}, LX/0oad;->C8x()I

    move-result v16

    iget-object v0, v1, LX/0NmD;->A0A:Ljava/lang/Object;

    check-cast v0, LX/0Dz2;

    iget v5, v0, LX/0Dz2;->A00:F

    iget-object v0, v0, LX/0Dz2;->A07:LX/0B39;

    iget v0, v0, LX/0B39;->A0D:F

    div-float/2addr v5, v0

    float-to-int v15, v5

    iget-object v0, v1, LX/0NmD;->A02:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v12, v1, LX/0NmD;->A06:Ljava/lang/Object;

    check-cast v12, LX/0DMh;

    iget-object v13, v1, LX/0NmD;->A01:Ljava/lang/Object;

    check-cast v13, LX/099N;

    iget-object v9, v1, LX/0NmD;->A0E:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v10, v1, LX/0NmD;->A0C:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v11, v1, LX/0NmD;->A0D:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    const/4 v14, 0x0

    new-instance v6, LX/0NmB;

    invoke-direct/range {v6 .. v16}, LX/0NmB;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0DMh;LX/099N;LX/07nn;II)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iput v4, v1, LX/0NmD;->A00:I

    const-wide/16 v4, 0x258

    invoke-static {v1, v4, v5}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_7
    new-instance v4, LX/0pUH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput-object v4, v1, LX/0NmD;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0NmD;->A03:Ljava/lang/Object;

    iput v2, v1, LX/0NmD;->A00:I

    invoke-static {v0, v1}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v3, :cond_c

    move-object v11, v4

    goto :goto_2

    :cond_8
    iget-object v4, v1, LX/0NmD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0pUH;

    iget-object v11, v1, LX/0NmD;->A04:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v8}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    iput-wide v7, v4, LX/0pUH;->A00:J

    :goto_3
    iget-object v4, v1, LX/0NmD;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0Dz2;

    iget-object v2, v4, LX/0Dz2;->A06:LX/0Cu5;

    sget-object v0, LX/0Cu5;->A04:LX/0Cu5;

    if-ne v2, v0, :cond_b

    const/4 v0, 0x5

    new-instance v2, LX/0NuL;

    invoke-direct {v2, v0, v4, v11}, LX/0NuL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v1, LX/0NmD;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NmD;->A03:Ljava/lang/Object;

    iput v6, v1, LX/0NmD;->A00:I

    invoke-static {v2, v1}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v11, v1, LX/0NmD;->A04:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v1, LX/0NmD;->A0B:Ljava/lang/Object;

    check-cast v2, LX/0TeK;

    sget-object v0, LX/0MHv;->A01:LX/0Q31;

    invoke-interface {v2}, LX/0TeK;->CIE()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    invoke-interface {v2, v7, v8}, LX/0TeK;->GFh(J)V

    iget-object v4, v1, LX/0NmD;->A08:Ljava/lang/Object;

    check-cast v4, LX/0oad;

    iget-object v0, v1, LX/0NmD;->A0A:Ljava/lang/Object;

    check-cast v0, LX/0Dz2;

    iget v2, v0, LX/0Dz2;->A00:F

    iget-object v0, v0, LX/0Dz2;->A07:LX/0B39;

    iget v0, v0, LX/0B39;->A0D:F

    div-float/2addr v2, v0

    float-to-int v0, v2

    invoke-interface {v4, v0}, LX/0oad;->GCf(I)V

    goto :goto_3

    :cond_b
    iget-object v2, v1, LX/0NmD;->A09:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MHv;->A01:LX/0Q31;

    invoke-static {v2, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v1, LX/0NmD;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/0Dz2;->A06:LX/0Cu5;

    goto/16 :goto_1

    :cond_c
    return-object v3
.end method
