.class public final LX/0dTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07uj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dTm;->$t:I

    iput-object p2, p0, LX/0dTm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0dTm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUP(LX/02zQ;)V
    .locals 11

    iget v1, p0, LX/0dTm;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0dTm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dTm;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    new-instance v2, LX/07ov;

    invoke-direct {v2, v3, v0}, LX/07ov;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v0, LX/0klm;

    invoke-direct {v0, v3, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0api;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0api;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0api;->A02:LX/07xo;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0api;->A00:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v3}, LX/02zQ;->A00(LX/07ve;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0dTm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hjQ;

    iget-object v0, v3, LX/0hjQ;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    const-string v0, "resolveEligibilityAction"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dTm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1e

    new-instance v0, LX/0jaM;

    invoke-direct {v0, v3, v1}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0apJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0apJ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0apJ;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dTm;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0dTm;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/0BTc;

    invoke-direct {v0, v1, v2, v3}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0aoz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aoz;->A00:LX/07xo;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dTm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dTm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0apK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0apK;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0apK;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0dTm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115650000759fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0dTm;->A00:Ljava/lang/Object;

    check-cast v9, LX/02vZ;

    const v0, 0x8085

    iget-object v8, v9, LX/02vZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P5F;

    iget-object v6, v9, LX/02vZ;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/02vZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v9, LX/02vZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07wf;

    new-instance v10, LX/0Se7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0Se7;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v2, LX/0bgN;

    invoke-direct {v2, v9, v0}, LX/0bgN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0bgN;

    invoke-direct {v0, v9, v1}, LX/0bgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0TLh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TLh;->A00:LX/0P5F;

    iput-object v10, v1, LX/0TLh;->A01:LX/0Se7;

    iput-object v2, v1, LX/0TLh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0TLh;->A03:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/02vZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6, v5, v4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/0XZz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0XZz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0XZz;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0XZz;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v4, v3, LX/0XZz;->A04:LX/07wf;

    iput-object v1, v3, LX/0XZz;->A01:LX/0TLh;

    iput-object v7, v3, LX/0XZz;->A02:LX/0P5F;

    iput-object v0, v3, LX/0XZz;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    new-instance v2, LX/07no;

    invoke-direct {v2, v3, v0}, LX/07no;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/0tbr;

    invoke-direct {v0, v3, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Sw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Sw1;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Sw1;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0XZz;->A06:LX/0Sw1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x6

    new-instance v0, LX/04tf;

    invoke-direct {v0, v3, v1}, LX/04tf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/02zQ;->A00(LX/07ve;)V

    invoke-static {v3}, LX/0XZz;->A00(LX/0XZz;)V

    return-void
.end method

.method public final synthetic AYE()V
    .locals 0

    return-void
.end method

.method public final synthetic G5j()V
    .locals 0

    return-void
.end method
