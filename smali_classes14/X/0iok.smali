.class public final LX/0iok;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0iok;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0iok;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0iok;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0iok;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0DD1;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0iok;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x14

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0iok;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0iok;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    iput-object p2, p0, LX/0iok;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x0

    .line 805306381
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p3, p0, LX/0iok;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p1, p0, LX/0iok;->A02:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/05sv;LX/07to;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0iok;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x9

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0iok;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0iok;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p1, p0, LX/0iok;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/0iok;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0iok;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07to;I)V
    .locals 1

    iput p4, p0, LX/0iok;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    packed-switch p4, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x20

    if-eq p4, v0, :cond_0

    const/16 v0, 0x22

    if-eq p4, v0, :cond_1

    iput-object p2, p0, LX/0iok;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0iok;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0iok;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_2
    iput-object p3, p0, LX/0iok;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iok;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iok;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iput-object p2, p0, LX/0iok;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iok;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iok;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iput-object p3, p0, LX/0iok;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iok;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    :pswitch_5
    iput-object p3, p0, LX/0iok;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0iok;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :pswitch_6
    iput-object p2, p0, LX/0iok;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iok;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iput-object p3, p0, LX/0iok;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0iok;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0iok;->A01:Ljava/lang/Object;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LX/0iok;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IXX;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0a8r;->A01(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v2}, LX/0a8r;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, LX/0a6v;->A00:LX/0a6v;

    const-string v5, "context_layer"

    invoke-virtual/range {v1 .. v6}, LX/0a6v;->A02(Lcom/instagram/common/session/UserSession;LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IVS;

    invoke-direct {v0, v3, v4, v1, v6}, LX/0IVS;-><init>(LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_1
    iget-object v5, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0iok;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0iok;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0GAQ;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0GAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v5, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0iok;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0iok;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0GAQ;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0GAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0iok;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0iok;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0GAQ;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0GAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v5, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0iok;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0iok;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0GAQ;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0GAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v5, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0iok;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0iok;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0029;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v5, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0iok;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0iok;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/087t;

    invoke-direct {v0, v4, v3, v2, v1}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v5, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0iok;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0gq1;

    invoke-direct {v1, v4, v3, v2}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, v0, LX/0iok;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    iget-object v2, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0iok;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v1, v2, v0}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v3, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0iok;->A00:Ljava/lang/Object;

    const/16 v1, 0x44

    invoke-static {v2, v3, v1}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v0, LX/0iok;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, v0, LX/0iok;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0iok;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0Dcm;

    invoke-direct {v0, v3, v2, v1}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, v0, LX/0iok;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0iok;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, v0, LX/0iok;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0iok;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v3, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0iok;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v2, v3, v1}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Bs3;

    iget-object v0, v0, LX/0Bs3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_e
    iget-object v6, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_11

    iget-object v8, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v7, LX/06fb;

    sget-object v3, LX/0MYk;->A00:LX/0MYk;

    invoke-static {}, LX/0128;->A0C()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "www.instagram.com"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "accounts/muted_accounts"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    const-string/jumbo v2, "settings_muted_accounts"

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v8}, LX/0MYk;->A00(Landroid/net/Uri;Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v3, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0iok;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0iok;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, v2, v3, v0}, LX/0GAx;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v2, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Nnb;->A00:LX/0Nnb;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0iok;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, v0, LX/0iok;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0iok;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v3, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0iok;->A00:Ljava/lang/Object;

    const/16 v1, 0x32

    invoke-static {v2, v3, v1}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v0, LX/0iok;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, v0, LX/0iok;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0iok;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/06vg;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v3, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0iok;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    invoke-static {v2, v3, v1}, LX/0Plu;->A04(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DD1;

    invoke-static {v0}, LX/0DD1;->A08(LX/0DD1;)V

    goto/16 :goto_2

    :pswitch_15
    sget-object v4, LX/0Le3;->A00:LX/0Le3;

    iget-object v3, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DD1;

    iget-object v1, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0DD1;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0Le3;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0iok;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/0Plu;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    if-nez v1, :cond_11

    sget-object v1, LX/0Le3;->A00:LX/0Le3;

    iget-object v4, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v3, "productive_pause_15_your_algo_stories"

    invoke-virtual {v1, v4, v3}, LX/0Le3;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v0, LX/0iok;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v1, LX/0Zrp;->A6H:LX/0Zrp;

    const-string v0, "https://help.instagram.com/658522825492278"

    invoke-static {v2, v4, v1, v0, v3}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v3, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0iok;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0iok;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {v2, v1, v3, v0}, LX/0GAx;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v5, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0iok;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0iok;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/06vi;

    invoke-direct {v0, v4, v3, v2, v1}, LX/06vi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v5, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0iok;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0iok;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/06vi;

    invoke-direct {v0, v4, v3, v2, v1}, LX/06vi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, v0, LX/0iok;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0iok;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0881;->A1S(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v6, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JUE;

    iget-object v5, v1, LX/0JUE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bMz;

    iget-object v0, v1, LX/0JUE;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const-string v17, "Shop with Muse"

    invoke-static {v5, v14}, LX/0174;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v10, LX/0S6J;->A06:LX/0S6J;

    const/4 v11, 0x0

    new-instance v9, LX/0IXX;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    invoke-direct/range {v9 .. v16}, LX/0IXX;-><init>(LX/0S6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0a8r;->A01(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v5}, LX/0a8r;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v13, LX/0a6v;->A00:LX/0a6v;

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v16, v1

    move/from16 v18, v8

    invoke-virtual/range {v13 .. v18}, LX/0a6v;->A02(Lcom/instagram/common/session/UserSession;LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0IVS;

    invoke-direct {v7, v9, v1, v0, v8}, LX/0IVS;-><init>(LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    sget-object v12, LX/0Zmi;->A00:LX/0Zmi;

    invoke-static {v6}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v13

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0YOA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    sget-object v9, LX/0Z6N;->A00:LX/0Z6N;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81157a000d75f0L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v9, v6, v5, v0}, LX/0Z6N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v5}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-static {v0, v1}, LX/0879;->A0P(LX/0aF6;Ljava/lang/Object;)LX/0Ssj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ssj;->A00:LX/0I0T;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0I0T;->A06:Ljava/lang/String;

    :goto_0
    new-instance v15, LX/0IWR;

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    invoke-direct/range {v19 .. v24}, LX/0IWR;-><init>(LX/0S6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v20, 0x2

    new-instance v19, LX/0waB;

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v24}, LX/0waB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move-object/from16 v16, v7

    invoke-virtual/range {v12 .. v19}, LX/0Zmi;->A01(LX/00go;Lcom/instagram/common/session/UserSession;LX/0IWR;LX/0IVS;LX/0jdG;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1c
    iget-object v3, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vti;

    iget-object v2, v3, LX/0Vti;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0VT0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xp2;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0YrP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0YrP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0YrP;->A01:LX/0Xp2;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v3, LX/0Vti;->A02:LX/0SWA;

    iget-boolean v9, v1, LX/0SWA;->A0L:Z

    iget-object v3, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0YrP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103000375c1fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v11, 0x2

    move-object/from16 v0, v16

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0gr0;

    invoke-direct {v0, v8, v10, v2, v1}, LX/0gr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v6

    new-instance v1, LX/0gyo;

    invoke-direct {v1, v2}, LX/0gyo;-><init>(LX/0faJ;)V

    const/4 v0, 0x7

    new-instance v7, LX/06qM;

    invoke-direct {v7, v1, v6, v0}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    iget-object v6, v10, LX/0YrP;->A01:LX/0Xp2;

    iget-object v0, v6, LX/0Xp2;->A08:LX/19yo;

    move-object/from16 v31, v0

    const/16 v0, 0xb

    new-instance v1, LX/0026;

    invoke-direct {v1, v0}, LX/0026;-><init>(I)V

    move-object/from16 v0, v31

    invoke-static {v1, v0, v7}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v13

    iget-object v0, v6, LX/0Xp2;->A09:LX/19yo;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0Xp2;->A0C:LX/19yo;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/0Xp2;->A0B:LX/19yo;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0Xp2;->A0A:LX/19yo;

    move-object/from16 v25, v0

    new-instance v15, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v16

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v9

    invoke-direct/range {v17 .. v24}, Lcom/instagram/shopping/visualdiscovery/debug/VisualDiscoveryDebugUseCase$observeUiState$1;-><init>(LX/0YrP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0faJ;ZZ)V

    const/4 v14, 0x4

    move-object/from16 v12, v26

    move-object v7, v0

    move-object/from16 v1, v28

    move-object/from16 v0, v30

    filled-new-array {v13, v0, v1, v12, v7}, [LX/07tp;

    move-result-object v0

    new-instance v1, LX/06qI;

    invoke-direct {v1, v14, v0, v15}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, LX/0Xp2;->A07:LX/19yo;

    new-instance v0, LX/0hAD;

    invoke-direct {v0, v11, v2}, LX/0hAD;-><init>(ILX/0faJ;)V

    invoke-static {v0, v1, v7}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v11

    iget-object v6, v6, LX/0Xp2;->A0D:LX/19yo;

    const/16 v1, 0xa

    new-instance v0, LX/0gzM;

    invoke-direct {v0, v1, v2}, LX/0gzM;-><init>(ILX/0faJ;)V

    invoke-static {v0, v11, v6}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v14

    invoke-static {}, LX/0896;->A0k()LX/06qq;

    move-result-object v13

    iget-object v0, v10, LX/0YrP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0aF6;->A0A(Ljava/lang/String;)LX/0HPI;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v0, v11, LX/0HPI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v11}, LX/0YrP;->A01(LX/0HPI;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    :goto_1
    iget-object v1, v11, LX/0HPI;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/0YrP;->A01(LX/0HPI;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    move-object v2, v1

    :cond_5
    const/16 v29, 0x0

    if-eqz v11, :cond_7

    iget-object v0, v11, LX/0HPI;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0YrP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81103000385c20L

    invoke-static {v10, v12, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v11, LX/0HPI;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-nez v9, :cond_7

    if-eqz v1, :cond_7

    :cond_6
    const/16 v29, 0x1

    :cond_7
    invoke-static {v11, v9}, LX/0YrP;->A00(LX/0HPI;Z)Ljava/util/List;

    move-result-object v27

    invoke-interface/range {v31 .. v31}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcw;

    invoke-static {v0, v8}, LX/0YOK;->A00(LX/0lcw;Ljava/util/Set;)LX/0lcw;

    move-result-object v17

    invoke-interface/range {v30 .. v30}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcx;

    invoke-static {v0, v8}, LX/0YOK;->A01(LX/0lcx;Ljava/util/Set;)LX/0lcx;

    move-result-object v21

    invoke-interface/range {v28 .. v28}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcx;

    invoke-static {v0, v8}, LX/0YOK;->A01(LX/0lcx;Ljava/util/Set;)LX/0lcx;

    move-result-object v22

    invoke-interface/range {v26 .. v26}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0RRG;

    invoke-interface/range {v25 .. v25}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0IVT;

    invoke-interface {v7}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0RSI;

    invoke-static {v6}, LX/19yo;->A00(LX/19yo;)Z

    move-result v30

    new-instance v1, LX/0IYX;

    move-object/from16 v24, v4

    move-object/from16 v25, v16

    move-object/from16 v26, v2

    move/from16 v28, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v30}, LX/0IYX;-><init>(LX/0lcw;LX/0IVT;LX/0RRG;LX/0RSI;LX/0lcx;LX/0lcx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v1, v3, v14, v13}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    return-object v0

    :cond_8
    move-object/from16 v23, v2

    if-eqz v11, :cond_5

    goto :goto_1

    :cond_9
    sget-object v0, LX/0IYX;->A0E:LX/0IYX;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, v0, LX/0iok;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810821002a2dc1L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0iok;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/0881;->A1S(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v2, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    if-eqz v2, :cond_a

    const/16 v1, 0x10

    invoke-interface {v2, v1}, LX/0lrj;->FxR(I)V

    :cond_a
    iget-object v2, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0iok;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/0881;->A1S(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v2, v0, LX/0iok;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    if-eqz v2, :cond_b

    const/16 v1, 0x10

    invoke-interface {v2, v1}, LX/0lrj;->FxR(I)V

    :cond_b
    iget-object v2, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0iok;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/0881;->A1S(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v3, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0iok;->A00:Ljava/lang/Object;

    const/16 v1, 0x34

    invoke-static {v2, v3, v1}, LX/0Plw;->A05(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v0, LX/0iok;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_21
    iget-object v1, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XdD;

    iget-object v1, v1, LX/0XdD;->A05:LX/0lln;

    invoke-interface {v1}, LX/0lln;->FLp()V

    iget-object v4, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0iok;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v3, v2, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_2

    :pswitch_22
    iget-object v1, v0, LX/0iok;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0iok;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    goto :goto_2

    :pswitch_23
    iget-object v1, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oiu;

    iget-object v3, v1, LX/0oiu;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    sget-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v0, v0, LX/0iok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_c
    if-ne v3, v2, :cond_e

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_d
    return-object v1

    :cond_e
    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_f
    const-string v0, "n/a"

    return-object v0

    :cond_10
    const-string v0, ""

    return-object v0

    :pswitch_24
    iget-object v3, v0, LX/0iok;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_11

    iget-object v5, v0, LX/0iok;->A02:Ljava/lang/Object;

    check-cast v5, LX/0eAq;

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    iget-object v4, v0, LX/0iok;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    new-instance v2, LX/1Ckm;

    invoke-direct/range {v2 .. v7}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_11
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
