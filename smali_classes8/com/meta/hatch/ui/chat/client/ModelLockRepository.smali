.class public final Lcom/meta/hatch/ui/chat/client/ModelLockRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na8;


# instance fields
.field public A00:LX/03vO;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:LX/07mo;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x41

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0MAk;

    iget v0, v8, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MAk;->A00:I

    :goto_0
    iget-object v3, v8, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0MAk;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0MAk;

    invoke-direct {v8, p0, p2, v3}, LX/0MAk;-><init>(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059C;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/059C;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A00:Ljava/lang/Long;

    :goto_1
    sget-object v3, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v9, LX/0LgN;->A00:LX/0LgN;

    sget-object v10, LX/0LaN;->A00:LX/0LaN;

    sget-object v7, LX/0Ehr;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/hatch/ui/chat/client/ModelLockSubmitAppealJson;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lcom/meta/hatch/ui/chat/client/ModelLockSubmitAppealJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v2, v8, LX/0MAk;->A02:Ljava/lang/Object;

    iput v11, v8, LX/0MAk;->A00:I

    move v12, v11

    invoke-virtual/range {v3 .. v12}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, v8, LX/0MAk;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_4
    instance-of v0, v4, LX/0qMx;

    xor-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0, v2}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_5
    invoke-static {v4}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0By2;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v2}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_6
    if-eqz v3, :cond_7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    return-object v4
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x3f

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0MAi;

    iget v0, v8, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v8, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0MAi;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/059C;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/059C;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/059C;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A00:Ljava/lang/Long;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A00:LX/03vO;

    if-nez v4, :cond_2

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    const/16 v1, 0xd

    new-instance v0, LX/0MLA;

    invoke-direct {v0, v4, p0, v5, v1}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v8, LX/0MAi;->A00:I

    invoke-virtual {v3, v2, v8, v0}, LX/03vO;->A00(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 3

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/059C;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/059C;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A00:Ljava/lang/Long;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/059C;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/059C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/059C;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iput-object p1, v1, LX/059C;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {p0, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x42

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {p0, p1, v1, v0}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v0

    invoke-static {v0, v2}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput v3, v5, LX/0MAi;->A00:I

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v4, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x40

    instance-of v0, p1, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0MAk;

    iget v0, v8, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MAk;->A00:I

    :goto_0
    iget-object v4, v8, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0MAk;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0MAk;

    invoke-direct {v8, p0, p1, v3}, LX/0MAk;-><init>(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059C;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/059C;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A00:Ljava/lang/Long;

    :goto_1
    sget-object v4, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v9, LX/0LgK;->A00:LX/0LgK;

    sget-object v7, LX/0Ehr;->A02:Ljava/lang/String;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x0

    new-array v10, v0, [LX/0pge;

    iput-object v3, v8, LX/0MAk;->A01:Ljava/lang/Object;

    iput v11, v8, LX/0MAk;->A00:I

    move v12, v11

    invoke-virtual/range {v4 .. v12}, Lcom/meta/hatch/common/session/HatchHttpApi;->A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;LX/00QC;[LX/0pge;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v3, v8, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0By2;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v3}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_5
    return-object v2
.end method

.method public final Ab9()V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void
.end method
