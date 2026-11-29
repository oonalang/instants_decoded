.class public final Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.nme.metaoneupsell.EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2"
    f = "EditProfileMetaOneRowEligibilityStore.kt"
    l = {
        0x13c,
        0x13d,
        0x13e,
        0x142,
        0x143,
        0x144
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iput-boolean p3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A0C:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-boolean v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A0C:Z

    new-instance v0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;

    invoke-direct {v0, v2, p2, v1}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;Z)V

    iput-object p1, v0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A0A:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v11, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A0A:Ljava/lang/Object;

    check-cast v11, LX/07to;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A00:I

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BGu;

    iget-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A09:Ljava/lang/Object;

    check-cast v1, LX/0BGu;

    iget-object v6, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    check-cast v6, LX/0C5L;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, LX/0BGu;

    invoke-static {v1, v2, p1}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A02(LX/0BGu;LX/0BGu;LX/0BGu;)LX/0C5L;

    move-result-object v1

    new-instance v0, LX/0Bw6;

    invoke-direct {v0, v6, v1}, LX/0Bw6;-><init>(LX/0C5L;LX/0C5L;)V

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A08:Ljava/lang/Object;

    check-cast v4, LX/0BGu;

    iget-object v9, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    iget-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A06:Ljava/lang/Object;

    check-cast v3, LX/07xs;

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A05:Ljava/lang/Object;

    check-cast v2, LX/07xs;

    iget-object v8, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    check-cast v8, LX/07xs;

    iget-object v6, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A03:Ljava/lang/Object;

    check-cast v6, LX/07xs;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-boolean v12, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A0C:Z

    const/16 v1, 0xc

    new-instance v0, LX/0RCm;

    invoke-direct {v0, v9, v7, v1, v12}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    sget-object v10, LX/0acO;->A00:LX/0acO;

    invoke-static {v10, v0, v11}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v4

    const/16 v1, 0xb

    new-instance v0, LX/0RCm;

    invoke-direct {v0, v9, v7, v1, v12}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v10, v0, v11}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v1

    const/16 v2, 0xd

    new-instance v0, LX/0RCm;

    invoke-direct {v0, v9, v7, v2, v12}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v10, v0, v11}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v6

    const/16 v2, 0x9

    new-instance v0, LX/0RCm;

    invoke-direct {v0, v9, v7, v2, v12}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v10, v0, v11}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v8

    const/16 v2, 0x8

    new-instance v0, LX/0RCm;

    invoke-direct {v0, v9, v7, v2, v12}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v10, v0, v11}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v2

    const/16 v3, 0xa

    new-instance v0, LX/0RCm;

    invoke-direct {v0, v9, v7, v3, v12}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v10, v0, v11}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v3

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A0A:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A02:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A03:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A05:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A06:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A00:I

    invoke-virtual {v4, p0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    iget-object v9, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    iget-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A06:Ljava/lang/Object;

    check-cast v3, LX/07xs;

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A05:Ljava/lang/Object;

    check-cast v2, LX/07xs;

    iget-object v8, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    check-cast v8, LX/07xs;

    iget-object v6, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A03:Ljava/lang/Object;

    check-cast v6, LX/07xs;

    iget-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xs;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0BGu;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A0A:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A02:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A03:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A05:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A06:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    iput-object p1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A00:I

    invoke-static {v1, p0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2

    move-object v4, p1

    move-object p1, v0

    :goto_1
    move-object v0, p1

    check-cast v0, LX/0BGu;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A0A:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A02:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A03:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A05:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A06:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A08:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A09:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A00:I

    invoke-static {v6, p0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A09:Ljava/lang/Object;

    check-cast v0, LX/0BGu;

    iget-object v4, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A08:Ljava/lang/Object;

    check-cast v4, LX/0BGu;

    iget-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A06:Ljava/lang/Object;

    check-cast v3, LX/07xs;

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A05:Ljava/lang/Object;

    check-cast v2, LX/07xs;

    iget-object v8, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    check-cast v8, LX/07xs;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0BGu;

    invoke-static {v4, v0, p1}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A02(LX/0BGu;LX/0BGu;LX/0BGu;)LX/0C5L;

    move-result-object v6

    iget-object v4, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A0A:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A02:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A03:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A05:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A06:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A08:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A09:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A00:I

    invoke-static {v8, p0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v4, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A08:Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    check-cast v6, LX/0C5L;

    iget-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A06:Ljava/lang/Object;

    check-cast v3, LX/07xs;

    iget-object v2, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A05:Ljava/lang/Object;

    check-cast v2, LX/07xs;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    move-object v1, p1

    check-cast v1, LX/0BGu;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A0A:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A02:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A03:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A05:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A06:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A08:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A09:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A00:I

    invoke-static {v2, p0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    return-object v5

    :cond_9
    iget-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A09:Ljava/lang/Object;

    check-cast v1, LX/0BGu;

    iget-object v4, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A08:Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    check-cast v6, LX/0C5L;

    iget-object v3, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A06:Ljava/lang/Object;

    check-cast v3, LX/07xs;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/0BGu;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A0A:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A02:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A03:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A04:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A05:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A06:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A07:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A08:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A09:Ljava/lang/Object;

    iput-object p1, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$fetchV1Snapshot$2;->A00:I

    invoke-static {v3, p0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2

    move-object v2, p1

    move-object p1, v0

    goto/16 :goto_0
.end method
