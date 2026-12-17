.class public final LX/0Gby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LzA;


# instance fields
.field public final synthetic A00:LX/0Dnz;


# direct methods
.method public constructor <init>(LX/0Dnz;)V
    .locals 0

    iput-object p1, p0, LX/0Gby;->A00:LX/0Dnz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avf(LX/0FAR;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Gby;->A00:LX/0Dnz;

    iget-object v0, v0, LX/0Dnz;->A0B:LX/02NQ;

    iget-object v3, v0, LX/02NQ;->A0E:LX/08t1;

    const/4 v2, 0x1

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/08t1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v5, v0, LX/06gz;->A0B:LX/06ZP;

    iget-object v9, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    sget-object v7, LX/07rO;->A0L:LX/07rO;

    iget-object v0, v3, LX/08t1;->A01:LX/0Cnj;

    invoke-static {v0}, LX/0BmS;->A00(LX/0Cnj;)LX/03xb;

    move-result-object v6

    iget-object v12, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    const/4 v8, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x2

    move-object/from16 v13, p2

    move-object v10, v8

    invoke-virtual/range {v5 .. v16}, LX/06ZP;->A0O(LX/03xb;LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    :cond_2
    return-void
.end method

.method public final CEV()I
    .locals 1

    iget-object v0, p0, LX/0Gby;->A00:LX/0Dnz;

    invoke-static {v0}, LX/0Dnz;->A00(LX/0Dnz;)I

    move-result v0

    return v0
.end method
