.class public final LX/0ka8;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ka8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ka8;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ka8;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/068O;LX/068O;I)V
    .locals 1

    iput p3, p0, LX/0ka8;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0ka8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ka8;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ka8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ka8;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ka8;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0PZ8;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O0t;

    iget-object v1, v0, LX/0O0t;->A01:LX/0O2p;

    iget-object v0, p0, LX/0ka8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v0

    new-instance v3, LX/0cEi;

    invoke-direct {v3, v1, v0}, LX/0cEi;-><init>(LX/0O2p;I)V

    iget-object v2, p1, LX/0PZ8;->A00:LX/0PH4;

    iget-object v1, p1, LX/0PZO;->A00:LX/0IjG;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0cEi;->Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0PZ8;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O0t;

    iget-object v1, v0, LX/0O0t;->A01:LX/0O2p;

    iget-object v0, p0, LX/0ka8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v0

    new-instance v4, LX/0cEi;

    invoke-direct {v4, v1, v0}, LX/0cEi;-><init>(LX/0O2p;I)V

    iget-object v3, p1, LX/0PZ8;->A00:LX/0PH4;

    iget-object v2, p1, LX/0PZO;->A00:LX/0IjG;

    iget-boolean v1, v1, LX/0O2p;->A0B:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0cEi;->FDM(LX/0PH4;LX/0IjG;LX/0lcm;Z)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0PN6;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ka8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2p;

    iget-object v0, p0, LX/0ka8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v7

    invoke-static {v0}, LX/0lpo;->A00(LX/0K8y;)LX/0RTw;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Q2p;->A0I:LX/0M2Q;

    iget-object v5, p1, LX/0PN6;->A07:Ljava/lang/String;

    const-string v0, "search_invites_upsell"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0PN6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0PN6;->A09()LX/0IjG;

    move-result-object v8

    iget-object v5, v4, LX/0M2Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0WHa;->A00:LX/0YbN;

    sget-object v0, LX/0WHa;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v9, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Y6m;

    invoke-direct {v0, v1, v5, v1}, LX/0Y6m;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XDT;)V

    invoke-virtual {v0, v8, v1}, LX/0Y6m;->A05(LX/0IjG;Ljava/lang/String;)V

    sget-object v1, LX/0GPj;->A09:LX/0GPj;

    invoke-static {v5}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0aG6;->A05(LX/0GPj;Lcom/instagram/common/session/UserSession;Z)V

    const-string v0, "contact_invites_upsell_dismiss"

    invoke-static {v7, v6, p1, v4, v0}, LX/0M2Q;->A01(LX/0lla;LX/0RTw;LX/0PN6;LX/0M2Q;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, LX/0M2Q;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    const-string v0, "search_add_school_upsell"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0M2Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0atx;

    invoke-direct {v2, v3}, LX/0atx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0a2r;->A01(Ljava/lang/String;)LX/0S9N;

    move-result-object v1

    invoke-static {v5}, LX/0a2r;->A00(Ljava/lang/String;)LX/0S9J;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0atx;->A08(LX/0S9J;LX/0S9N;)V

    iget-object v1, p1, LX/0PN6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Y6m;

    invoke-direct {v1, v0, v3, v0}, LX/0Y6m;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XDT;)V

    invoke-virtual {p1}, LX/0PN6;->A09()LX/0IjG;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0Y6m;->A05(LX/0IjG;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0PN6;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2p;

    iget-object v3, p0, LX/0ka8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K8y;

    invoke-virtual {v3}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v5

    invoke-static {v3}, LX/0lpo;->A00(LX/0K8y;)LX/0RTw;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Q2p;->A0I:LX/0M2Q;

    iget-object v4, p1, LX/0PN6;->A07:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v6, 0x0

    const v0, -0x48b1a8c7

    if-eq v7, v0, :cond_4

    const v0, -0x3234fe5d

    if-eq v7, v0, :cond_3

    const v0, 0x1cc0f977

    if-eq v7, v0, :cond_2

    const v0, 0x5d992111

    if-ne v7, v0, :cond_0

    const-string/jumbo v0, "upsell_dp_card"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2, p1, v1}, LX/0M2Q;->A00(LX/0lla;LX/0RTw;LX/0PN6;LX/0M2Q;)V

    sget-object v1, LX/0Q8G;->A00:LX/0Q8G;

    :goto_2
    invoke-virtual {v3, v1}, LX/0K8y;->A42(LX/0SHH;)V

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "upsell_ci_card"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2, p1, v1}, LX/0M2Q;->A00(LX/0lla;LX/0RTw;LX/0PN6;LX/0M2Q;)V

    sget-object v1, LX/0Q8p;->A00:LX/0Q8p;

    goto :goto_2

    :cond_3
    const-string v0, "search_add_school_upsell"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0M2Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0atx;

    invoke-direct {v2, v0}, LX/0atx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0a2r;->A01(Ljava/lang/String;)LX/0S9N;

    move-result-object v1

    invoke-static {v4}, LX/0a2r;->A00(Ljava/lang/String;)LX/0S9J;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0atx;->A07(LX/0S9J;LX/0S9N;)V

    new-instance v1, LX/0Q5q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Q5q;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const-string v0, "search_invites_upsell"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2, p1, v1, v6}, LX/0M2Q;->A01(LX/0lla;LX/0RTw;LX/0PN6;LX/0M2Q;Ljava/lang/String;)V

    iget-object v2, p1, LX/0PN6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    sget-object v2, LX/0GPj;->A0A:LX/0GPj;

    :goto_3
    iget-object v1, v1, LX/0M2Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0Q5s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q5s;->A00:LX/0GPj;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    new-instance v1, LX/0Q5h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q5h;->A00:LX/0GPj;

    goto :goto_4

    :cond_6
    sget-object v2, LX/0GPj;->A09:LX/0GPj;

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/0k0m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0k0m;->A0H:LX/0lfj;

    iget-object v0, p0, LX/0ka8;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0ka8;->A01:Ljava/lang/Object;

    check-cast v3, LX/068O;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/068O;->A00:LX/0Hrs;

    :goto_5
    const/4 v2, 0x0

    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    iget-object v1, p1, LX/0k0m;->A0G:LX/0lfj;

    iget-object v0, v3, LX/068O;->A00:LX/0Hrs;

    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    iget-object v1, p1, LX/0k0m;->A0K:LX/0lfk;

    iget-object v0, p1, LX/0k0m;->A0F:LX/068O;

    iget-object v0, v0, LX/068O;->A02:LX/0M8x;

    invoke-interface {v1, v0, v2}, LX/0lfk;->EQh(LX/0M8x;F)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, LX/068O;->A01:LX/0Hrs;

    goto :goto_5

    :pswitch_4
    check-cast p1, LX/0k0m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0k0m;->A0L:LX/0lfk;

    iget-object v0, p1, LX/0k0m;->A0F:LX/068O;

    iget-object v1, v0, LX/068O;->A03:LX/0M8x;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v1, p1, LX/0k0m;->A0H:LX/0lfj;

    iget-object v0, p0, LX/0ka8;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0ka8;->A01:Ljava/lang/Object;

    check-cast v2, LX/068O;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/068O;->A00:LX/0Hrs;

    :goto_6
    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    iget-object v1, p1, LX/0k0m;->A0G:LX/0lfj;

    iget-object v0, v2, LX/068O;->A00:LX/0Hrs;

    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, LX/068O;->A01:LX/0Hrs;

    goto :goto_6

    :pswitch_5
    check-cast p1, LX/0k0m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0k0m;->A0L:LX/0lfk;

    iget-object v0, p0, LX/0ka8;->A00:Ljava/lang/Object;

    check-cast v0, LX/068O;

    iget-object v0, v0, LX/068O;->A02:LX/0M8x;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v1, p1, LX/0k0m;->A0K:LX/0lfk;

    iget-object v0, p0, LX/0ka8;->A01:Ljava/lang/Object;

    check-cast v0, LX/068O;

    iget-object v0, v0, LX/068O;->A03:LX/0M8x;

    invoke-interface {v1, v0, v2}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v1, p1, LX/0k0m;->A0H:LX/0lfj;

    iget-object v0, p1, LX/0k0m;->A0F:LX/068O;

    iget-object v0, v0, LX/068O;->A01:LX/0Hrs;

    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    const-string/jumbo v4, "spread"

    goto :goto_7

    :pswitch_6
    check-cast p1, LX/0k0m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka8;->A01:Ljava/lang/Object;

    check-cast v1, LX/068O;

    iget-object v6, v1, LX/068O;->A03:LX/0M8x;

    iget-object v5, v1, LX/068O;->A02:LX/0M8x;

    iget-object v0, p0, LX/0ka8;->A00:Ljava/lang/Object;

    check-cast v0, LX/068O;

    iget-object v4, v0, LX/068O;->A01:LX/0Hrs;

    iget-object v3, v1, LX/068O;->A00:LX/0Hrs;

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    iget-object v0, p1, LX/0k0m;->A0L:LX/0lfk;

    invoke-interface {v0, v6, v1}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v0, p1, LX/0k0m;->A0K:LX/0lfk;

    invoke-interface {v0, v5, v1}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v1, p1, LX/0k0m;->A0M:LX/0J3V;

    const-string v0, "hRtlBias"

    invoke-virtual {v1, v0, v2}, LX/0J43;->A0M(Ljava/lang/String;F)V

    iget-object v0, p1, LX/0k0m;->A0H:LX/0lfj;

    invoke-interface {v0, v4}, LX/0lfj;->EQg(LX/0Hrs;)V

    iget-object v0, p1, LX/0k0m;->A0G:LX/0lfj;

    invoke-interface {v0, v3}, LX/0lfj;->EQg(LX/0Hrs;)V

    iget-object v1, p1, LX/0k0m;->A0M:LX/0J3V;

    const-string/jumbo v0, "vBias"

    invoke-virtual {v1, v0, v2}, LX/0J43;->A0M(Ljava/lang/String;F)V

    const-string/jumbo v4, "spread"

    new-instance v3, LX/0nEn;

    invoke-direct {v3, v4}, LX/0nEn;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, LX/0k0m;->A01:LX/0qGB;

    sget-object v1, LX/0k0m;->A0P:[LX/0lvl;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p1, v3, v0}, LX/0pHv;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :goto_7
    invoke-static {p1, v4}, LX/0879;->A15(LX/0k0m;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
