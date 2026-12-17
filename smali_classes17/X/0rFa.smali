.class public final LX/0rFa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0p1z;

.field public final synthetic A01:LX/07mo;


# direct methods
.method public constructor <init>(LX/0p1z;LX/07mo;)V
    .locals 0

    iput-object p1, p0, LX/0rFa;->A00:LX/0p1z;

    iput-object p2, p0, LX/0rFa;->A01:LX/07mo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0rFa;->A00:LX/0p1z;

    iget-object v0, v0, LX/0p1z;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09Ic;

    iget-object v8, v1, LX/0rFa;->A01:LX/07mo;

    const/4 v1, 0x0

    iget-object v7, v9, LX/09Ic;->A02:LX/0jea;

    iget-object v11, v7, LX/0jea;->A0S:LX/0Zxf;

    iget-object v6, v9, LX/09Ic;->A0F:LX/07mp;

    iget-object v0, v9, LX/09Ic;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mp;

    const/4 v5, 0x1

    invoke-static {v5, v6, v2}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iput v5, v11, LX/0Zxf;->A00:I

    iput-boolean v1, v11, LX/0Zxf;->A07:Z

    iget-object v0, v11, LX/0Zxf;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dgB;

    iget-object v13, v0, LX/0dgB;->A02:[LX/0bD4;

    array-length v12, v13

    const/4 v10, 0x0

    const/4 v3, 0x1

    :goto_0
    if-ge v10, v12, :cond_2

    aget-object v0, v13, v10

    iget-object v1, v0, LX/0bD4;->A01:LX/07sI;

    iget-object v0, v0, LX/0bD4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FT5;->A01(LX/07sI;Ljava/lang/String;)LX/0ovc;

    move-result-object v1

    invoke-virtual {v1}, LX/0ovc;->A01()V

    iget-object v0, v1, LX/0ovc;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move v0, v3

    const/4 v3, 0x1

    if-nez v0, :cond_0

    :goto_1
    const/4 v3, 0x0

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    new-instance v3, LX/06JG;

    invoke-direct {v3, v1, v0}, LX/06JG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x5b

    invoke-static {v3, v1, v0, v4, v5}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    iput-boolean v5, v11, LX/0Zxf;->A06:Z

    const/4 v10, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0D96;

    invoke-direct {v0, v11, v6, v10, v1}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v8}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v1, 0x5

    new-instance v0, LX/0vAQ;

    invoke-direct {v0, v1, v10}, LX/0vAQ;-><init>(ILX/07nn;)V

    invoke-static {v0, v6, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0D96;

    invoke-direct {v0, v11, v2, v10, v1}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v8}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x27

    new-instance v0, LX/0D96;

    invoke-direct {v0, v11, v2, v10, v1}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v8}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_3
    iget-object v15, v7, LX/0jea;->A0P:LX/0Zz3;

    iget-object v0, v9, LX/09Ic;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07mp;

    iget-object v10, v7, LX/0jea;->A0H:LX/0Zz5;

    iget-object v11, v10, LX/0Zz5;->A0O:LX/07qf;

    iget-object v2, v10, LX/0Zz5;->A0P:LX/07qf;

    const/4 v3, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/07A7;

    invoke-direct {v0, v1, v3}, LX/07A7;-><init>(ILX/07nn;)V

    invoke-static {v0, v11, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v11

    iget-object v0, v7, LX/0jea;->A0R:LX/0Zz4;

    iget-object v0, v0, LX/0Zz4;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iget-object v14, v7, LX/0jea;->A0K:LX/0Zxg;

    iget-object v13, v14, LX/0Zxg;->A0E:LX/07qf;

    const/16 v1, 0xc

    new-instance v0, LX/0tsN;

    invoke-direct {v0, v1, v14, v13}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iget-object v1, v9, LX/09Ic;->A02:LX/0jea;

    iget-object v13, v1, LX/0jea;->A0A:LX/0co3;

    iget-object v1, v13, LX/0co3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v13, LX/0co3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v13, LX/0co3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x32

    invoke-static {v9, v1}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v17

    iget-object v13, v7, LX/0jea;->A0Q:LX/0nC8;

    new-instance v1, LX/0Aex;

    invoke-direct {v1, v13, v5}, LX/0Aex;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v9, LX/09Ic;->A0G:Z

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    iput-boolean v5, v15, LX/0Zz3;->A0E:Z

    invoke-static {v15}, LX/0Zz3;->A02(LX/0Zz3;)LX/06Gu;

    move-result-object v4

    invoke-static {v15, v4}, LX/0Zz3;->A03(LX/0Zz3;LX/06Gu;)V

    new-instance v14, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    move/from16 v19, v5

    invoke-direct/range {v14 .. v19}, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;-><init>(LX/0Zz3;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v1, 0x4

    filled-new-array {v6, v12, v11, v2, v0}, [LX/07mp;

    move-result-object v0

    new-instance v2, LX/06ug;

    invoke-direct {v2, v1, v0, v14}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x45

    new-instance v0, LX/01U9;

    invoke-direct {v0, v2, v15, v3, v1}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v7, LX/0jea;->A0F:LX/0ZxJ;

    iget-object v0, v0, LX/0ZxJ;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iget-object v0, v15, LX/0Zz3;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    new-instance v0, LX/0gbL;

    invoke-direct {v0, v10, v3}, LX/0gbL;-><init>(LX/0Zz5;LX/07nn;)V

    invoke-static {v0, v6, v2, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    invoke-static {v8, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
