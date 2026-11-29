.class public final LX/0XiB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/15zg;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XiB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0be3;

    invoke-direct {v0, p1}, LX/0be3;-><init>(LX/06fb;)V

    iput-object v0, p0, LX/0XiB;->A01:LX/15zg;

    return-void
.end method


# virtual methods
.method public final A00(JJLjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0XiB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0XiB;->A01:LX/15zg;

    invoke-static {v2}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v1

    move-wide/from16 v12, p1

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0Rof;->A0B:LX/0Rof;

    invoke-virtual {v0}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v1

    const/4 v4, 0x0

    move-object/from16 v8, p5

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-wide/from16 v14, p3

    invoke-static/range {v1 .. v15}, LX/0aF8;->A04(LX/0S7J;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const/4 v0, 0x0

    invoke-static {v2, v12, v13, v0}, LX/0a8y;->A01(Lcom/instagram/common/session/UserSession;JZ)V

    return-void
.end method
