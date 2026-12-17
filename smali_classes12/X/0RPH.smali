.class public final LX/0RPH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0YUz;LX/0GIc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0ouy;
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string/jumbo v2, "reason"

    const v0, 0x19d53133

    const/4 v8, 0x1

    new-instance v10, LX/0SIc;

    invoke-direct {v10, v11, v0, v9}, LX/0SIc;-><init>(LX/08fd;IZ)V

    invoke-static {v10}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "feed/reels_media_stream/"

    iput-object v0, v10, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v4, LX/0Up9;->A00:LX/0Up9;

    new-instance v5, LX/04nl;

    invoke-direct {v5, v11}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8109fe000b39eaL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8209fe000a15e7L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    const/16 v7, 0x30

    new-instance v3, LX/0WcB;

    invoke-direct/range {v3 .. v9}, LX/0WcB;-><init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V

    iput-object v3, v10, LX/0SIc;->A01:LX/1Dfl;

    iput-boolean v8, v10, LX/06mc;->A0U:Z

    invoke-static {v11, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820ed100011bc6L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    move-object/from16 v12, p2

    invoke-static {v10, v12, v2}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0GIc;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v1, "X-IG-Accept-Hint"

    invoke-static {v0}, LX/0bO2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v9, LX/04La;->A00:LX/0dE1;

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    invoke-virtual/range {v9 .. v15}, LX/0dE1;->A00(LX/06mc;Lcom/instagram/common/session/UserSession;LX/0YUz;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v10}, LX/0SIc;->A0I()LX/0ouy;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
