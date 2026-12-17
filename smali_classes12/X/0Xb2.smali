.class public final LX/0Xb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mPh;


# instance fields
.field public final synthetic A00:LX/097P;


# direct methods
.method public constructor <init>(LX/097P;)V
    .locals 0

    iput-object p1, p0, LX/0Xb2;->A00:LX/097P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eo0(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0Xb2;->A00:LX/097P;

    sget-wide v0, LX/097P;->A0L:J

    iget-object v2, v2, LX/097P;->A0H:LX/07qf;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0GLr;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0GLr;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final F1g()V
    .locals 1

    iget-object v0, p0, LX/0Xb2;->A00:LX/097P;

    invoke-virtual {v0}, LX/097P;->A0k()V

    return-void
.end method

.method public final Ffc()V
    .locals 14

    iget-object v4, p0, LX/0Xb2;->A00:LX/097P;

    sget-wide v0, LX/097P;->A0L:J

    iget-object v0, v4, LX/097P;->A01:LX/0K4Z;

    iget-object v0, v0, LX/0K4Z;->A04:LX/0Uoa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Uoa;->A02:Ljava/lang/String;

    :goto_0
    iput-object v0, v4, LX/097P;->A09:Ljava/lang/String;

    iget-object v3, v4, LX/097P;->A0H:LX/07qf;

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GLr;

    iget-object v1, v2, LX/0GLr;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-wide v10, v2, LX/0GLr;->A01:J

    iget-object v6, v2, LX/0GLr;->A02:LX/0FvH;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v5, LX/0GLr;

    move-object v9, v7

    move-wide v12, v10

    invoke-direct/range {v5 .. v13}, LX/0GLr;-><init>(LX/0FvH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-interface {v3, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v4, LX/097P;->A06:LX/0RVn;

    iget-object v1, v4, LX/097P;->A09:Ljava/lang/String;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLr;

    iget-wide v3, v0, LX/0GLr;->A01:J

    if-eqz v1, :cond_2

    iput-wide v3, v5, LX/0RVn;->A00:J

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0mqs;->A00(Landroid/net/Uri;)LX/0mqs;

    move-result-object v0

    invoke-static {v5}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12zR;->GGG(Ljava/util/List;)V

    invoke-static {v5}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zR;->GK5(Z)V

    invoke-static {v5}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    iget-object v0, v5, LX/0RVn;->A02:LX/0ymk;

    invoke-interface {v1, v0}, LX/12zR;->AN6(LX/0ymk;)V

    invoke-static {v5}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, LX/12zR;->FkW()V

    iget-object v2, v5, LX/0RVn;->A05:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMF;

    iget-object v0, v1, LX/0GMF;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3, v4}, LX/0GMF;->A01(LX/0GMF;Ljava/lang/Integer;LX/07qf;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error preparing MusicPlayer"

    const/16 v0, 0x34

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0RVn;->A01(Z)V

    iget-object v4, v5, LX/0RVn;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMF;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-wide v0, v0, LX/0GMF;->A00:J

    invoke-static {v3, v0, v1, v2}, LX/0GMF;->A00(Ljava/lang/Integer;JZ)LX/0GMF;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0GLr;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0GLr;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
