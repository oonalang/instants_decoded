.class public abstract Lcom/instagram/common/clips/player/VideoInferenceUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[^A-Za-z0-9._-]"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A00:LX/06aN;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/clips/model/ClipSegment;LX/0HlH;Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    const/4 v3, 0x3

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0YbP;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0YbP;

    iget v0, v4, LX/0YbP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbP;->A00:I

    :goto_0
    iget-object v1, v4, LX/0YbP;->A05:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v4, LX/0YbP;->A00:I

    const/4 v13, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_4

    if-eq v6, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YbP;

    invoke-direct {v4, v3, v5}, LX/0YbP;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v15, LX/0QYE;

    invoke-direct {v15, v11, v0}, LX/0QYE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v14, :cond_8

    if-ne v0, v5, :cond_9

    invoke-static {v11}, LX/0LUR;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v3, :cond_7

    sget-object p0, LX/0IHP;->A0Z:LX/0IHP;

    :goto_1
    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0QYE;->GVA(Ljava/util/List;)V

    invoke-static {v11, v14}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x820b6f000417c0L

    invoke-static {v6, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide p3

    iput-object v7, v4, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0YbP;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/0YbP;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0YbP;->A04:Ljava/lang/Object;

    iput v5, v4, LX/0YbP;->A00:I

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    invoke-static/range {v15 .. v20}, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A01(LX/0ca8;LX/0IHP;LX/0HlH;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget-object v9, v4, LX/0YbP;->A04:Ljava/lang/Object;

    check-cast v9, LX/0HlH;

    iget-object v11, v4, LX/0YbP;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0YbP;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/clips/model/ClipSegment;

    iget-object v7, v4, LX/0YbP;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v13

    :cond_6
    iput-object v7, v4, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0YbP;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/0YbP;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0YbP;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0YbP;->A00:I

    invoke-static {v4}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    invoke-static {v8, v9, v11}, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A02(Lcom/instagram/common/clips/model/ClipSegment;LX/0HlH;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    const-string v1, ".mp4"

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v4, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/0NJE;

    invoke-direct {v10, v3}, LX/0NJE;-><init>(LX/00TT;)V

    iget-object v0, v3, LX/00TP;->A01:LX/0fhm;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    new-instance v6, LX/0Yrm;

    invoke-direct/range {v6 .. v14}, LX/0Yrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v6, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    return-object v0

    :cond_7
    sget-object p0, LX/0IHP;->A0Y:LX/0IHP;

    goto :goto_1

    :cond_8
    invoke-static {v11}, LX/0LUP;->A00(Lcom/instagram/common/session/UserSession;)LX/0IHP;

    move-result-object p0

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0ca8;LX/0IHP;LX/0HlH;LX/0faJ;J)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x1

    instance-of v0, p3, LX/1Bzn;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/1Bzn;

    iget v0, v7, LX/1Bzn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/1Bzn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Bzn;->A00:I

    :goto_0
    iget-object v1, v7, LX/1Bzn;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/1Bzn;->A00:I

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/1Bzn;

    invoke-direct {v7, p3}, LX/1Bzn;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0IHP;->A02:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {p0, v6, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    iput-object p0, v7, LX/1Bzn;->A02:Ljava/lang/Object;

    iput-object p2, v7, LX/1Bzn;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/1Bzn;->A05:Ljava/lang/Object;

    iput-wide p4, v7, LX/1Bzn;->A01:J

    iput v3, v7, LX/1Bzn;->A00:I

    invoke-static {v7, v0, p4, p5}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide p4, v7, LX/1Bzn;->A01:J

    iget-object v5, v7, LX/1Bzn;->A05:Ljava/lang/Object;

    iget-object p2, v7, LX/1Bzn;->A04:Ljava/lang/Object;

    iget-object p0, v7, LX/1Bzn;->A02:Ljava/lang/Object;

    check-cast p0, LX/0ca8;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const-string v4, "VideoInferenceUtil"

    const/4 v7, 0x0

    if-nez v1, :cond_4

    invoke-static {p4, p5}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p2, v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s model %s not fetched in %d ms"

    :goto_1
    invoke-static {v4, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v1, LX/082t;

    if-eqz v0, :cond_5

    filled-new-array {p2, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s model %s fetch failed"

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0ca8;->CZ0()Ljava/util/List;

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

    check-cast v0, LX/0PPp;

    iget-object v0, v0, LX/0PPp;->A02:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v1, LX/0PPp;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0PPp;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v1, v6

    goto :goto_2

    :cond_8
    filled-new-array {p2, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s model %s has no path after a fetch"

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/common/clips/model/ClipSegment;LX/0HlH;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, LX/0LUP;->A00(Lcom/instagram/common/session/UserSession;)LX/0IHP;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0LUR;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v1, LX/0IHP;->A0Z:LX/0IHP;

    :goto_0
    instance-of v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0PTL;->A02(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)LX/0Uto;

    move-result-object v6

    :cond_2
    const-wide/16 v4, 0x0

    if-eqz v6, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v6, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    :goto_1
    iget-object v1, v1, LX/0IHP;->A02:Ljava/lang/String;

    sget-object v0, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A00:LX/06aN;

    const-string p0, "_"

    invoke-virtual {v0, v1, p0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_v1_"

    invoke-static {v0, v6, p0, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, LX/0IHP;->A0Y:LX/0IHP;

    goto :goto_0
.end method
