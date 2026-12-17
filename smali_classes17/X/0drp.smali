.class public final LX/0drp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0dn3;


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v3, p0, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0drp;->A02:LX/06ey;

    sget-object v1, LX/0YnD;->A04:LX/0YnD;

    iget-wide v7, p0, LX/0drp;->A00:J

    iget-object v0, p0, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0drp;->A04:LX/0dn3;

    iget-object v5, v0, LX/0dn3;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0dn3;->A0B:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, LX/0lBp;->A0P(LX/0YnD;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final A01(LX/0YQO;Lcom/instagram/music/common/model/AudioType;I)V
    .locals 14

    iget-object v6, p0, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0drp;->A02:LX/06ey;

    iget-wide v11, p0, LX/0drp;->A00:J

    iget-object v1, p0, LX/0drp;->A04:LX/0dn3;

    iget-object v7, v1, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/0dn3;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v9, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v2

    iget-object v4, v1, LX/0dn3;->A04:LX/0aQN;

    sget-object v3, LX/0YnD;->A0c:LX/0YnD;

    const/4 v13, 0x0

    move-object v1, p1

    move/from16 v10, p3

    invoke-static/range {v1 .. v13}, LX/0lBp;->A02(LX/0YQO;LX/0N7C;LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void
.end method
