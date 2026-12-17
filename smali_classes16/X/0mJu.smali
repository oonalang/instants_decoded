.class public final LX/0mJu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plS;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mJu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0mJu;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0ko1;->A00:LX/0ko1;

    iget-object v1, p0, LX/0mJu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mJu;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v6

    sget-object v5, LX/0d8o;->A0r:LX/0d8o;

    iget v8, p1, LX/0TFX;->A00:I

    iget-boolean v7, p1, LX/0TFX;->A02:Z

    iget-boolean v4, p1, LX/0TFX;->A04:Z

    iget-boolean v3, p1, LX/0TFX;->A03:Z

    iget-object v2, p1, LX/0TFX;->A01:LX/0aKc;

    const-string v0, "chunkIndex="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPrefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v5, v1, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EdY()V
    .locals 0

    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v4, p1, LX/0TG8;->A03:Z

    if-eqz v4, :cond_0

    sget-object v2, LX/0ko1;->A00:LX/0ko1;

    iget-object v1, p0, LX/0mJu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mJu;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v3

    sget-object v2, LX/0d8o;->A13:LX/0d8o;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/0ko1;->A00:LX/0ko1;

    iget-boolean v0, p1, LX/0TG8;->A02:Z

    if-eqz v0, :cond_1

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0mJu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0mJu;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v9}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v1

    sget-object v0, LX/0ikZ;->A00:LX/0ikZ;

    invoke-virtual {v0, v9}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    move-result-object v6

    sget-object v5, LX/0d8o;->A0h:LX/0d8o;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v3, LX/0Tvv;

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v13}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v1, v3}, LX/0pgx;->F6M(LX/0Tvv;)V

    :cond_1
    iget-object v1, p0, LX/0mJu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mJu;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v3

    sget-object v2, LX/0d8o;->A0s:LX/0d8o;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0kfB;->A00:LX/0kfB;

    iget-object v5, p0, LX/0mJu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0mJu;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0ko1;->A00:LX/0ko1;

    iget v10, p1, LX/0TG4;->A00:I

    iget-object v9, p1, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    iget-boolean v6, p1, LX/0TG4;->A0F:Z

    iget-boolean v3, p1, LX/0TG4;->A0K:Z

    iget-boolean v2, p1, LX/0TG4;->A0J:Z

    const-string v0, "chunkIndex="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPrefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v5, v4}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v6

    sget-object v3, LX/0d8o;->A0t:LX/0d8o;

    const/4 v1, 0x5

    new-instance v0, LX/0owH;

    invoke-direct {v0, v5, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9, v0}, LX/0ko1;->A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0hDE;

    invoke-direct {v0, v1}, LX/0hDE;-><init>(I)V

    invoke-static {v7, v9, v0}, LX/0ko1;->A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v2, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v4}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v2

    sget-object v0, LX/0ikZ;->A00:LX/0ikZ;

    invoke-virtual {v0, v4}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    move-result-object v1

    iget-object v0, p1, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->BOl()LX/03FT;

    move-result-object v0

    invoke-interface {v2, v0, v5, v1, v4}, LX/0qfN;->F6E(LX/03FT;Lcom/instagram/common/session/UserSession;LX/0Xui;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
