.class public final LX/0Suz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukh;


# instance fields
.field public final synthetic A00:LX/0GRM;


# direct methods
.method public constructor <init>(LX/0GRM;)V
    .locals 1

    iput-object p1, p0, LX/0Suz;->A00:LX/0GRM;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpg(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    check-cast v3, LX/0R12;

    check-cast v4, LX/0DHZ;

    check-cast p3, Lcom/instagram/user/model/User;

    check-cast v5, LX/0Ghf;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p8 .. p8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    check-cast v9, Ljava/lang/Float;

    check-cast v10, Ljava/lang/Float;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v11}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Suz;->A00:LX/0GRM;

    iget-object v0, v1, LX/0GRM;->A1X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a7r;

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0a7r;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GRM;->A1X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a7r;

    const-string v0, "android_purge_26_q3_SponsoredSocialContextActionHandler_resetTaggedByTapConsumed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0a7r;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0Bus;->A00:LX/0Pkc;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Bus;

    if-eqz v8, :cond_0

    invoke-static {v1}, LX/0GRM;->A0B(LX/0GRM;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/0Tvl;->B7r()LX/0Ujz;

    move-result-object v0

    iget-object v2, v1, LX/0GRM;->A0C:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz p3, :cond_0

    invoke-static/range {p3 .. p3}, LX/0Jy6;->A00(Lcom/instagram/user/model/User;)LX/093N;

    move-result-object v7

    const/4 v1, 0x0

    move-object v6, v1

    move-object v12, v1

    move v15, v14

    move/from16 v16, v14

    invoke-interface/range {v0 .. v16}, LX/0Ujz;->Dhz(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Ghf;LX/0Q2R;LX/093N;LX/0Bus;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto :goto_0
.end method
