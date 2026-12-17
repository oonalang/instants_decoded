.class public final LX/0Eht;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0MrK;

.field public A06:LX/0ChH;

.field public A07:LX/036W;

.field public A08:LX/0IgA;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x529c7f3c

    invoke-virtual {v6, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Eht;->A06:LX/0ChH;

    iget-object v11, v2, LX/0Eht;->A05:LX/0MrK;

    const/16 v16, 0x2

    const/4 v15, 0x1

    filled-new-array {v3, v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x15

    new-instance v0, LX/0Mpk;

    invoke-direct {v0, v2, v4}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    iget-object v13, v3, LX/0ChH;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0ChH;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v14, v2, LX/0Eht;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0Eht;->A01:LX/0R12;

    iget-object v0, v2, LX/0Eht;->A02:LX/0DHZ;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0Eht;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v17, v0

    iget-object v10, v3, LX/0ChH;->A03:Ljava/lang/String;

    iget-boolean v9, v3, LX/0ChH;->A09:Z

    iget-object v8, v3, LX/0ChH;->A06:Ljava/lang/String;

    iget-object v7, v3, LX/0ChH;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/0ChH;->A08:Ljava/util/List;

    iget-object v5, v3, LX/0ChH;->A00:LX/0C2k;

    iget-object v4, v2, LX/0Eht;->A07:LX/036W;

    iget-object v3, v2, LX/0Eht;->A08:LX/0IgA;

    iget-object v2, v2, LX/0Eht;->A03:LX/06ey;

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v16

    move-object/from16 v0, v19

    invoke-static {v15, v1, v0, v14, v12}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v7, v6, v4}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v15, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0Eoy;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    return-object v1

    :cond_1
    new-instance v1, LX/0EyY;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v13, v1, LX/0EyY;->A0C:Ljava/lang/String;

    iput-object v14, v1, LX/0EyY;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0EyY;->A01:LX/0R12;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0EyY;->A02:LX/0DHZ;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0EyY;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v10, v1, LX/0EyY;->A09:Ljava/lang/String;

    iput-boolean v9, v1, LX/0EyY;->A0E:Z

    iput-object v8, v1, LX/0EyY;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/0EyY;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0EyY;->A0D:Ljava/util/List;

    iput-object v4, v1, LX/0EyY;->A07:LX/036W;

    iput-object v3, v1, LX/0EyY;->A08:LX/0IgA;

    iput-object v2, v1, LX/0EyY;->A03:LX/06ey;

    iput-object v11, v1, LX/0EyY;->A05:LX/0MrK;

    iput-object v5, v1, LX/0EyY;->A06:LX/0C2k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
