.class public final LX/0bhy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lAv;


# instance fields
.field public final synthetic A00:LX/0JXK;


# direct methods
.method public constructor <init>(LX/0JXK;)V
    .locals 0

    iput-object p1, p0, LX/0bhy;->A00:LX/0JXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUm(LX/0PHT;)V
    .locals 19

    const-string v3, "tab"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0bhy;->A00:LX/0JXK;

    iget-object v0, v2, LX/0JXK;->A06:LX/0O3c;

    const-string v8, "dataSource"

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0O3c;->A00(LX/0PHT;LX/0O3c;)LX/0Wna;

    move-result-object v0

    iget-object v0, v0, LX/0Wna;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0JXK;->A0C:LX/0UnS;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0, v4}, LX/0UnS;->A01(LX/0PHT;ZZ)V

    :cond_1
    iget-object v0, v2, LX/0JXK;->A04:LX/0blv;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1M()V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0blv;->A02(LX/0blv;)V

    :cond_3
    new-instance v10, LX/06fi;

    invoke-direct {v10}, LX/06fi;-><init>()V

    iget-object v0, v2, LX/0JXK;->A06:LX/0O3c;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0JXK;->A0I:Ljava/util/List;

    const-string v1, "tabs"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/0Rwp;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v2, LX/0JXK;->A0I:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget-object v9, v2, LX/0JXK;->A0B:LX/0TKK;

    if-nez v9, :cond_8

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v15, v2, LX/0JXK;->A0H:Ljava/lang/String;

    if-nez v15, :cond_9

    const-string v0, "venueId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v16

    :goto_2
    const-string v12, "location_page"

    const-string v13, "tap_tab"

    const-string v14, "location_tab"

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-virtual/range {v9 .. v18}, LX/0TKK;->A01(LX/06fi;LX/06fi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v2, LX/0JXK;->A06:LX/0O3c;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    move-object/from16 v16, v11

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, LX/0O3c;->A04()I

    move-result v4

    iget-object v3, v2, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "location_feed_button_tapped"

    const-string v0, "feed_location"

    invoke-static {v1, v0}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "tab_selected"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0c4l;->A03:LX/0nkN;

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A05(LX/0nkN;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0VYl;->A01(Lcom/instagram/model/venue/Venue;)LX/0nkP;

    move-result-object v0

    invoke-virtual {v0}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06fg;->A02(LX/06fi;)V

    invoke-static {v2, v6}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method
