.class public final LX/0UGE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0UEO;


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v3, p0, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0UGE;->A02:LX/06fb;

    sget-object v1, LX/0SCd;->A04:LX/0SCd;

    iget-wide v7, p0, LX/0UGE;->A00:J

    iget-object v0, p0, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0UGE;->A04:LX/0UEO;

    iget-object v5, v0, LX/0UEO;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0UEO;->A0B:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, LX/0lxj;->A0R(LX/0SCd;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final A01(LX/0IG0;Lcom/instagram/music/common/model/AudioType;I)V
    .locals 14

    iget-object v6, p0, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0UGE;->A02:LX/06fb;

    iget-wide v11, p0, LX/0UGE;->A00:J

    iget-object v1, p0, LX/0UGE;->A04:LX/0UEO;

    iget-object v7, v1, LX/0UEO;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/0UEO;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v9, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v2

    iget-object v4, v1, LX/0UEO;->A04:LX/0cz0;

    sget-object v3, LX/0SCd;->A0b:LX/0SCd;

    const/4 v13, 0x0

    move-object v1, p1

    move/from16 v10, p3

    invoke-static/range {v1 .. v13}, LX/0lxj;->A02(LX/0IG0;LX/06Sd;LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void
.end method
