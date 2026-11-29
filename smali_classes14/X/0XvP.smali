.class public final LX/0XvP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0luc;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0cBT;->A0C:LX/0Z0z;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/0Z0z;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cBT;

    move-result-object v0

    iput-object v0, p0, LX/0XvP;->A02:LX/0luc;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-boolean v0, p0, LX/0XvP;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XvP;->A02:LX/0luc;

    invoke-interface {v0}, LX/0luc;->EXa()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XvP;->A00:Z

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 1

    iget-boolean v0, p0, LX/0XvP;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XvP;->A02:LX/0luc;

    invoke-interface {v0}, LX/0luc;->EXb()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XvP;->A01:Z

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0XvP;->A02:LX/0luc;

    const/4 v0, 0x0

    const-string v6, "server"

    sget-object v9, LX/0RTw;->A0N:LX/0RTw;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "server_results"

    move-object/from16 v3, p1

    move-object v1, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, LX/0a4i;->A00(LX/0S0F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Xdd;

    move-result-object v10

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v13, ""

    move/from16 v14, p3

    invoke-interface/range {v8 .. v14}, LX/0lla;->EXU(LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
