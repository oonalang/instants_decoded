.class public abstract LX/0VMZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0IRX;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810be7000044a9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p0

    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc8005e4404L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v9}, LX/0aFT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v9}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc8005443feL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v9}, LX/0aG4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v9}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b6c000141a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v9, v0, v1, v8}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v12

    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ea10000529aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    sget-object v3, LX/0aHe;->A00:LX/0aHe;

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400224e6fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db4001a4e6bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    move-object/from16 v2, p1

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-virtual {v3, v9, v2, v1, v0}, LX/0aHe;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UMc;

    move-result-object v0

    invoke-virtual {v0}, LX/0UMc;->A04()Z

    move-result v6

    invoke-static {v9}, LX/0aFT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b09001b3f46L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b09001d1714L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x820b09001c1713L

    invoke-static {v15, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v15

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x811172000262f9L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    new-instance v1, LX/0IRX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0IRX;->A08:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0IRX;->A05:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0IRX;->A0H:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0IRX;->A09:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0IRX;->A0G:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0IRX;->A06:Z

    iput-boolean v14, v1, LX/0IRX;->A0D:Z

    iput-boolean v13, v1, LX/0IRX;->A0E:Z

    iput-boolean v12, v1, LX/0IRX;->A03:Z

    iput-boolean v11, v1, LX/0IRX;->A0F:Z

    iput-boolean v10, v1, LX/0IRX;->A07:Z

    iput-boolean v7, v1, LX/0IRX;->A0C:Z

    iput-boolean v6, v1, LX/0IRX;->A0A:Z

    iput v5, v1, LX/0IRX;->A01:I

    iput-boolean v4, v1, LX/0IRX;->A0B:Z

    iput-wide v2, v1, LX/0IRX;->A02:J

    iput v15, v1, LX/0IRX;->A00:I

    iput-boolean v8, v1, LX/0IRX;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
