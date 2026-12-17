.class public abstract LX/0KBZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MmE;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0MmE;
    .locals 13

    const/4 v12, 0x0

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v3, p0

    if-eqz p1, :cond_0

    sget-object v0, LX/0Bl9;->A00:LX/0Pos;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bl9;

    if-eqz v1, :cond_0

    new-instance v7, LX/0Bx2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v7, LX/0Bx2;->A00:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v8, LX/0Ig2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0Ig2;->A00:LX/0dPj;

    iput-object v1, v8, LX/0Ig2;->A01:LX/0Bl9;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x1

    move-object v4, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v2 .. v12}, LX/0NHe;->A00(LX/0HHn;LX/0MmE;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
