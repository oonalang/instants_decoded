.class public final LX/0TCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bas;


# instance fields
.field public final synthetic A00:LX/0689;


# direct methods
.method public constructor <init>(LX/0689;)V
    .locals 0

    iput-object p1, p0, LX/0TCl;->A00:LX/0689;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F36(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0TCl;->A00:LX/0689;

    sget-wide v0, LX/0689;->A0L:J

    iget-object v2, v2, LX/0689;->A0H:LX/07ya;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0Cu4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Cu4;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final FGe()V
    .locals 1

    iget-object v0, p0, LX/0TCl;->A00:LX/0689;

    invoke-virtual {v0}, LX/0689;->A0i()V

    return-void
.end method

.method public final FuJ()V
    .locals 14

    iget-object v4, p0, LX/0TCl;->A00:LX/0689;

    sget-wide v0, LX/0689;->A0L:J

    iget-object v0, v4, LX/0689;->A01:LX/0GJI;

    iget-object v0, v0, LX/0GJI;->A04:LX/0OGN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OGN;->A02:Ljava/lang/String;

    :goto_0
    iput-object v0, v4, LX/0689;->A09:Ljava/lang/String;

    iget-object v3, v4, LX/0689;->A0H:LX/07ya;

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cu4;

    iget-object v1, v2, LX/0Cu4;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-wide v10, v2, LX/0Cu4;->A01:J

    iget-object v6, v2, LX/0Cu4;->A02:LX/0CGv;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v5, LX/0Cu4;

    move-object v9, v7

    move-wide v12, v10

    invoke-direct/range {v5 .. v13}, LX/0Cu4;-><init>(LX/0CGv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-interface {v3, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0689;->A06:LX/0OEH;

    iget-object v1, v4, LX/0689;->A09:Ljava/lang/String;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu4;

    iget-wide v3, v0, LX/0Cu4;->A01:J

    if-eqz v1, :cond_2

    iput-wide v3, v5, LX/0OEH;->A00:J

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0mXE;->A00(Landroid/net/Uri;)LX/0mXE;

    move-result-object v0

    invoke-static {v5}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18z0;->GUU(Ljava/util/List;)V

    invoke-static {v5}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18z0;->GY9(Z)V

    invoke-static {v5}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    iget-object v0, v5, LX/0OEH;->A02:LX/0rJh;

    invoke-interface {v1, v0}, LX/18z0;->AO1(LX/0rJh;)V

    invoke-static {v5}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, LX/18z0;->FzC()V

    iget-object v2, v5, LX/0OEH;->A05:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cvb;

    iget-object v0, v1, LX/0Cvb;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3, v4}, LX/0Cvb;->A01(LX/0Cvb;Ljava/lang/Integer;LX/07ya;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error preparing MusicPlayer"

    const-string v0, "PuppetsMusicPlayerManager"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0OEH;->A01(Z)V

    iget-object v4, v5, LX/0OEH;->A05:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvb;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-wide v0, v0, LX/0Cvb;->A00:J

    invoke-static {v3, v0, v1, v2}, LX/0Cvb;->A00(Ljava/lang/Integer;JZ)LX/0Cvb;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0Cu4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Cu4;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
