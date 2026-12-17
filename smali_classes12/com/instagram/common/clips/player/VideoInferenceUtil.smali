.class public abstract Lcom/instagram/common/clips/player/VideoInferenceUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[^A-Za-z0-9._-]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A00:LX/06aM;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/clips/model/ClipSegment;LX/08EN;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v9, p1

    move-object/from16 v8, p0

    const/4 v6, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0fcP;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0fcP;

    iget v0, v4, LX/0fcP;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/0fcP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcP;->A00:I

    :goto_0
    iget-object v1, v4, LX/0fcP;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v7, v4, LX/0fcP;->A00:I

    const/4 v14, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v5, :cond_4

    if-eq v7, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0fcP;

    invoke-direct {v4, v3}, LX/0fcP;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v15, LX/0VHA;

    invoke-direct {v15, v12, v0}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_8

    if-ne v0, v5, :cond_9

    invoke-static {v12}, LX/0RuP;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v3, :cond_7

    sget-object p0, LX/0MZV;->A0Z:LX/0MZV;

    :goto_1
    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0VHA;->GH4(Ljava/util/List;)V

    invoke-static {v12, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820b6200041777L

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide p3

    iput-object v8, v4, LX/0fcP;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/0fcP;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/0fcP;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/0fcP;->A04:Ljava/lang/Object;

    iput v5, v4, LX/0fcP;->A00:I

    move-object/from16 p1, v10

    move-object/from16 p2, v4

    invoke-static/range {v15 .. v20}, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A01(LX/0mnh;LX/0MZV;LX/08EN;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget-object v10, v4, LX/0fcP;->A04:Ljava/lang/Object;

    check-cast v10, LX/08EN;

    iget-object v12, v4, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0fcP;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/clips/model/ClipSegment;

    iget-object v8, v4, LX/0fcP;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v14

    :cond_6
    iput-object v8, v4, LX/0fcP;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/0fcP;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/0fcP;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/0fcP;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0fcP;->A00:I

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    invoke-static {v9, v10, v12}, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A02(Lcom/instagram/common/clips/model/ClipSegment;LX/08EN;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string v1, ".mp4"

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    new-instance v11, LX/0THi;

    invoke-direct {v11, v4}, LX/0THi;-><init>(LX/00TV;)V

    iget-object v0, v4, LX/00TU;->A01:LX/11zG;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    new-instance v7, LX/0jdk;

    invoke-direct/range {v7 .. v14}, LX/0jdk;-><init>(Landroid/content/Context;Lcom/instagram/common/clips/model/ClipSegment;LX/08EN;LX/0THi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    return-object v0

    :cond_7
    sget-object p0, LX/0MZV;->A0Y:LX/0MZV;

    goto :goto_1

    :cond_8
    invoke-static {v12}, LX/0PKH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MZV;

    move-result-object p0

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0mnh;LX/0MZV;LX/08EN;LX/07nn;J)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p3, LX/0fbP;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0fbP;

    iget v0, v7, LX/0fbP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0fbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0fbP;->A00:I

    :goto_0
    iget-object v1, v7, LX/0fbP;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0fbP;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0fbP;

    invoke-direct {v7, v3, p3}, LX/0fbP;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0MZV;->A02:Ljava/lang/String;

    const/16 v1, 0x36

    new-instance v0, LX/0363;

    invoke-direct {v0, p0, v6, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p0, v7, LX/0fbP;->A02:Ljava/lang/Object;

    iput-object p2, v7, LX/0fbP;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0fbP;->A05:Ljava/lang/Object;

    iput-wide p4, v7, LX/0fbP;->A01:J

    iput v4, v7, LX/0fbP;->A00:I

    invoke-static {v7, v0, p4, p5}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide p4, v7, LX/0fbP;->A01:J

    iget-object v5, v7, LX/0fbP;->A05:Ljava/lang/Object;

    iget-object p2, v7, LX/0fbP;->A04:Ljava/lang/Object;

    iget-object p0, v7, LX/0fbP;->A02:Ljava/lang/Object;

    check-cast p0, LX/0mnh;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const-string v3, "VideoInferenceUtil"

    const/4 v7, 0x0

    if-nez v1, :cond_4

    invoke-static {p4, p5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p2, v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s model %s not fetched in %d ms"

    :goto_1
    invoke-static {v3, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v1, LX/0BUe;

    if-eqz v0, :cond_5

    filled-new-array {p2, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s model %s fetch failed"

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0mnh;->CGl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TMm;

    iget-object v0, v0, LX/0TMm;->A02:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v1, LX/0TMm;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0TMm;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_7
    move-object v1, v6

    goto :goto_2

    :cond_8
    filled-new-array {p2, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s model %s has no path after a fetch"

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/common/clips/model/ClipSegment;LX/08EN;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, LX/0PKH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MZV;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0RuP;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v1, LX/0MZV;->A0Z:LX/0MZV;

    :goto_0
    instance-of v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0Wgr;->A02(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)LX/0dDN;

    move-result-object v6

    :cond_2
    const-wide/16 v4, 0x0

    if-eqz v6, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v6, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    :goto_1
    iget-object v1, v1, LX/0MZV;->A02:Ljava/lang/String;

    sget-object v0, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A00:LX/06aM;

    const-string p0, "_"

    invoke-virtual {v0, v1, p0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_v1_"

    invoke-static {v0, v6, p0, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, LX/0MZV;->A0Y:LX/0MZV;

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/clips/model/ClipSegment;LX/08EN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 7

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A02(Lcom/instagram/common/clips/model/ClipSegment;LX/08EN;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    :cond_0
    return v6
.end method
