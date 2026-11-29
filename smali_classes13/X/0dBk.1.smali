.class public final LX/0dBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fyO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0dBk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa3(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget v0, p0, LX/0dBk;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    const-string v0, "recent_user_searches_with_ts"

    :goto_0
    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void

    :pswitch_0
    const-string v0, "recent_tagged_users"

    goto :goto_0

    :pswitch_1
    const-string v0, "recent_place_searces"

    goto :goto_0

    :pswitch_2
    const-string v0, "recent_map_location_searches_with_ts"

    goto :goto_0

    :pswitch_3
    const-string v0, "recent_map_query_searches_with_ts"

    goto :goto_0

    :pswitch_4
    const-string v0, "recent_map_hashtag_searches_with_ts"

    goto :goto_0

    :pswitch_5
    const-string v0, "recent_keyword_searches_with_ts"

    goto :goto_0

    :pswitch_6
    const-string v0, "recent_hashtag_searches_with_ts"

    goto :goto_0

    :pswitch_7
    const-string v0, "recent_effect_searches"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final CCp(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    iget v0, p0, LX/0dBk;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TTO;->A08:LX/0YbN;

    sget-object v1, LX/0TTO;->A0B:[LX/0lvl;

    const/16 v0, 0x8

    :goto_0
    aget-object v0, v1, v0

    :goto_1
    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TTO;->A09:LX/0YbN;

    sget-object v1, LX/0TTO;->A0B:[LX/0lvl;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TTO;->A07:LX/0YbN;

    sget-object v1, LX/0TTO;->A0B:[LX/0lvl;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0TQO;->A01:LX/0YbN;

    sget-object v0, LX/0TQO;->A03:[LX/0lvl;

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TQO;->A02:LX/0YbN;

    sget-object v1, LX/0TQO;->A03:[LX/0lvl;

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TQO;->A00:LX/0YbN;

    sget-object v1, LX/0TQO;->A03:[LX/0lvl;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0TTO;->A06:LX/0YbN;

    sget-object v0, LX/0TTO;->A0B:[LX/0lvl;

    :goto_2
    aget-object v0, v0, v1

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TTO;->A05:LX/0YbN;

    sget-object v1, LX/0TTO;->A0B:[LX/0lvl;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TTO;->A04:LX/0YbN;

    sget-object v1, LX/0TTO;->A0B:[LX/0lvl;

    :goto_3
    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final GF1(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/0dBk;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TTO;->A08:LX/0YbN;

    sget-object v1, LX/0TTO;->A0B:[LX/0lvl;

    const/16 v0, 0x8

    :goto_0
    aget-object v0, v1, v0

    :goto_1
    invoke-interface {v2, v3, p2, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TTO;->A09:LX/0YbN;

    sget-object v1, LX/0TTO;->A0B:[LX/0lvl;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TTO;->A07:LX/0YbN;

    sget-object v1, LX/0TTO;->A0B:[LX/0lvl;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0TQO;->A01:LX/0YbN;

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TQO;->A02:LX/0YbN;

    sget-object v1, LX/0TQO;->A03:[LX/0lvl;

    goto :goto_4

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TQO;->A00:LX/0YbN;

    :goto_2
    sget-object v0, LX/0TQO;->A03:[LX/0lvl;

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0TTO;->A06:LX/0YbN;

    sget-object v0, LX/0TTO;->A0B:[LX/0lvl;

    :goto_3
    aget-object v0, v0, v1

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TTO;->A05:LX/0YbN;

    sget-object v1, LX/0TTO;->A0B:[LX/0lvl;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TTO;->A04:LX/0YbN;

    sget-object v1, LX/0TTO;->A0B:[LX/0lvl;

    :goto_4
    const/4 v0, 0x2

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
