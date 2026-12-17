.class public final LX/0izN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/music/common/model/MusicDataSource;

.field public A01:LX/0XWz;

.field public A02:LX/0XWz;

.field public A03:LX/0Mfu;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0XWz;)LX/0XWz;
    .locals 7

    iget-object v1, p0, LX/0XWz;->A00:LX/03xb;

    move-object v0, v1

    if-nez v1, :cond_0

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    :cond_0
    invoke-static {v0}, LX/0AD0;->A00(LX/03xb;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget-object v4, p0, LX/0XWz;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0XWz;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0XWz;->A01:LX/08RE;

    iget-object v3, p0, LX/0XWz;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0XWz;

    invoke-direct/range {v0 .. v6}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0XWz;LX/0izN;)V
    .locals 2

    iget-object v0, p1, LX/0izN;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfu;

    invoke-interface {v0, p0}, LX/0Mfu;->G4Z(LX/0XWz;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 7

    const/4 v1, 0x0

    new-instance v0, LX/0XWz;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, LX/0izN;->A01(LX/0XWz;LX/0izN;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0izN;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/0izN;->A03:LX/0Mfu;

    iput-object v1, p0, LX/0izN;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v1, p0, LX/0izN;->A01:LX/0XWz;

    iput-object v1, p0, LX/0izN;->A02:LX/0XWz;

    return-void
.end method

.method public final A03(LX/0XWz;)V
    .locals 4

    iget-object v3, p0, LX/0izN;->A02:LX/0XWz;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0XWz;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0XWz;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3}, LX/0XWz;->A00(LX/0XWz;)LX/0XWz;

    move-result-object p1

    :goto_0
    invoke-static {p1, p0}, LX/0izN;->A01(LX/0XWz;LX/0izN;)V

    iput-object v3, p0, LX/0izN;->A02:LX/0XWz;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0izN;->A04:Ljava/lang/Integer;

    iput-object v2, p0, LX/0izN;->A03:LX/0Mfu;

    iput-object v2, p0, LX/0izN;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v2, p0, LX/0izN;->A01:LX/0XWz;

    return-void

    :cond_0
    move-object v3, v2

    goto :goto_0
.end method
