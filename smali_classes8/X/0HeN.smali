.class public final LX/0HeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FSk;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0HeN;->$t:I

    iput-object p1, p0, LX/0HeN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0HeN;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0HeN;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;
    .locals 26

    move-object/from16 v0, p0

    iget v4, v0, LX/0HeN;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v18, p3

    move-object/from16 v9, p4

    if-eqz v4, :cond_4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_2

    const/4 v1, 0x2

    if-eq v4, v1, :cond_3

    const/4 v1, 0x3

    if-eq v4, v1, :cond_1

    const/4 v2, 0x4

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FSk;

    if-eq v4, v2, :cond_0

    iget-object v4, v1, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HeN;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v3, v1, v2}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v7

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v10

    iget-object v1, v0, LX/0HeN;->A01:Ljava/lang/String;

    new-instance v3, LX/09GN;

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    iput-object v0, v3, LX/09GN;->A01:LX/0L9j;

    iput-object v1, v3, LX/09GN;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/09GN;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/09GN;->A00:LX/07Zm;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v4, v1, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HeN;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v7

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v10

    iget-object v1, v0, LX/0HeN;->A01:Ljava/lang/String;

    new-instance v3, LX/09GC;

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0L9j;->A1K:LX/0L9j;

    iput-object v0, v3, LX/09GC;->A00:LX/0L9j;

    iput-object v1, v3, LX/09GC;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FSk;

    iget-object v4, v1, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HeN;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v7

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v10

    iget-object v1, v0, LX/0HeN;->A01:Ljava/lang/String;

    new-instance v3, LX/09GD;

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0L9j;->A1B:LX/0L9j;

    iput-object v0, v3, LX/09GD;->A00:LX/0L9j;

    iput-object v1, v3, LX/09GD;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FSk;

    iget-object v4, v1, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HeN;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v7

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v10

    iget-object v1, v0, LX/0HeN;->A01:Ljava/lang/String;

    new-instance v3, LX/09Fy;

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    iput-object v0, v3, LX/09Fy;->A00:LX/0L9j;

    iput-object v1, v3, LX/09Fy;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v15, 0x0

    invoke-static {v8, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0HeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FSk;

    iget-object v2, v1, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HeN;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v21, ""

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Cwy;

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-direct/range {v16 .. v25}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v0, LX/0HeN;->A01:Ljava/lang/String;

    new-instance v5, LX/0D8N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0D8N;->A01:Ljava/lang/String;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v13

    const-string v10, "none"

    new-instance v3, LX/09JE;

    move-object v7, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v15}, LX/09JE;-><init>(LX/0RBd;LX/0D8N;LX/0Cwy;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v3

    :cond_4
    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0HeN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FSk;

    iget-object v2, v1, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HeN;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v21, ""

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Cwy;

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v16 .. v25}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v0, LX/0HeN;->A01:Ljava/lang/String;

    new-instance v0, LX/0D8N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0D8N;->A01:Ljava/lang/String;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v20

    const-string v17, "none"

    const/16 v22, 0x1

    new-instance v3, LX/09JE;

    move-object v14, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object v10, v3

    move-object v12, v0

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v22}, LX/09JE;-><init>(LX/0RBd;LX/0D8N;LX/0Cwy;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v3
.end method
