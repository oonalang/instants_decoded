.class public final synthetic LX/0oOa;
.super LX/05et;
.source ""

# interfaces
.implements LX/0xMm;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0nHN;

    const-string v5, "fetchSponsoredContent(Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZLcom/instagram/eagerrefresh/RefreshMetadata;Linstagram/features/clips/ads/fetch/ClipsSponsoredContentRequestManager$AdsRequestTriggerReason;ZZLinstagram/features/clips/ads/fetch/ClipsSponsoredContentRequestManager$AdsRefreshReason;ZLjava/util/Map;)Z"

    const/16 v6, 0x8

    const/16 v1, 0xc

    const-string v4, "fetchSponsoredContent"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p6

    move-object/from16 v1, p8

    move-object/from16 v3, p9

    move-object/from16 v2, p12

    check-cast v5, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v4, Ljava/lang/String;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    check-cast v1, LX/0Q8s;

    check-cast v3, LX/0Xxz;

    check-cast p10, Ljava/lang/Boolean;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    check-cast p11, Ljava/lang/Boolean;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    check-cast v2, LX/0XsJ;

    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v14}, LX/0nHN;->A0S(LX/0Q8s;LX/0XsJ;LX/0Xxz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZZZZZ)Z

    return-void
.end method
