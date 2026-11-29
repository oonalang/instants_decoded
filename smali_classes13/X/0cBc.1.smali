.class public final LX/0cBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjN;


# instance fields
.field public final synthetic A00:LX/0JRd;


# direct methods
.method public constructor <init>(LX/0JRd;)V
    .locals 0

    iput-object p1, p0, LX/0cBc;->A00:LX/0JRd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FjT(LX/0R4M;)V
    .locals 19

    const-string v4, "tab"

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0cBc;->A00:LX/0JRd;

    iget-object v0, v3, LX/0JRd;->A06:LX/0P9B;

    const-string v8, "dataSource"

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0P9B;->A00(LX/0R4M;LX/0P9B;)LX/0aM2;

    move-result-object v0

    iget-object v0, v0, LX/0aM2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0JRd;->A0C:LX/0VkG;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v5}, LX/0VkG;->A01(LX/0R4M;ZZ)V

    :cond_1
    iget-object v0, v3, LX/0JRd;->A04:LX/0bee;

    if-nez v0, :cond_2

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0bee;->A02(LX/0bee;)V

    :cond_3
    new-instance v10, LX/06fm;

    invoke-direct {v10}, LX/06fm;-><init>()V

    iget-object v0, v3, LX/0JRd;->A06:LX/0P9B;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0P9B;->A01:LX/0R4M;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v4}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0JRd;->A0I:Ljava/util/List;

    const-string v1, "tabs"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0Sdt;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, LX/0JRd;->A0I:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    if-ge v5, v6, :cond_7

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    iget-object v9, v3, LX/0JRd;->A0B:LX/0N0I;

    if-nez v9, :cond_8

    const-string v0, "logger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v3, LX/0JRd;->A0H:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v0, "venueId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v3, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v16

    :goto_1
    const-string v12, "location_page"

    const/16 v0, 0x827

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "location_tab"

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object v15, v1

    invoke-virtual/range {v9 .. v18}, LX/0N0I;->A01(LX/06fm;LX/06fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v3, LX/0JRd;->A06:LX/0P9B;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v16, v11

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, LX/0P9B;->A04()I

    move-result v5

    iget-object v4, v3, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, "location_feed_button_tapped"

    const-string v0, "feed_location"

    invoke-static {v1, v0}, LX/0nbR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v3

    const-string v1, "tab_selected"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0ggK;->A03:LX/0qa6;

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06fk;->A05(LX/0qa6;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0XC6;->A01(Lcom/instagram/model/venue/Venue;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06fk;->A02(LX/06fm;)V

    invoke-static {v6}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0, v3}, LX/02od;->GA6(LX/06fk;)V

    return-void
.end method
