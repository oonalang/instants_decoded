.class public final LX/0aBR;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;JJ)V
    .locals 1

    iput-wide p3, p0, LX/0aBR;->A01:J

    iput-wide p5, p0, LX/0aBR;->A00:J

    iput-object p1, p0, LX/0aBR;->A02:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object p2, p0, LX/0aBR;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v4

    const-string v0, "raf_length"

    iget-wide v5, p0, LX/0aBR;->A01:J

    invoke-interface {v4, v0, v5, v6}, LX/06ea;->AR6(Ljava/lang/String;J)V

    const-string v0, "file_size_length"

    iget-wide v2, p0, LX/0aBR;->A00:J

    invoke-interface {v4, v0, v2, v3}, LX/06ea;->AR6(Ljava/lang/String;J)V

    const/4 v9, 0x1

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "raf_is_zero"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v2, v7

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_size_is_zero"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aBR;->A02:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_photo_to_video"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "file_path"

    iget-object v0, p0, LX/0aBR;->A03:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
