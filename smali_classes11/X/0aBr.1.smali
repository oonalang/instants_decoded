.class public final LX/0aBr;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/graphics/Bitmap;

.field public final synthetic A04:Landroid/media/MediaMetadataRetriever;

.field public final synthetic A05:LX/0PGD;

.field public final synthetic A06:LX/0ZHm;

.field public final synthetic A07:LX/05sv;

.field public final synthetic A08:LX/05fm;

.field public final synthetic A09:LX/0ZGm;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/media/MediaMetadataRetriever;LX/0PGD;LX/0ZHm;LX/05sv;LX/05fm;LX/0ZGm;IIJ)V
    .locals 1

    iput-object p5, p0, LX/0aBr;->A07:LX/05sv;

    iput-object p1, p0, LX/0aBr;->A03:Landroid/graphics/Bitmap;

    iput p8, p0, LX/0aBr;->A01:I

    iput-object p6, p0, LX/0aBr;->A08:LX/05fm;

    iput p9, p0, LX/0aBr;->A00:I

    iput-object p3, p0, LX/0aBr;->A05:LX/0PGD;

    iput-object p2, p0, LX/0aBr;->A04:Landroid/media/MediaMetadataRetriever;

    iput-wide p10, p0, LX/0aBr;->A02:J

    iput-object p4, p0, LX/0aBr;->A06:LX/0ZHm;

    iput-object p7, p0, LX/0aBr;->A09:LX/0ZGm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    check-cast v6, LX/07xo;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0aBr;->A07:LX/05sv;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/05sv;->A00:Z

    iget-object v1, v7, LX/0aBr;->A03:Landroid/graphics/Bitmap;

    iget v0, v7, LX/0aBr;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4, v6}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    iget-object v3, v7, LX/0aBr;->A08:LX/05fm;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v0, :cond_3

    iget v0, v3, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/05fm;->A00:I

    const/4 v2, 0x1

    :goto_0
    iget v0, v7, LX/0aBr;->A00:I

    if-ge v2, v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v13, v7, LX/0aBr;->A04:Landroid/media/MediaMetadataRetriever;

    int-to-long v14, v2

    iget-wide v0, v7, LX/0aBr;->A02:J

    mul-long/2addr v14, v0

    iget-object v0, v7, LX/0aBr;->A06:LX/0ZHm;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v17

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v18

    const/16 v16, 0x3

    invoke-virtual/range {v13 .. v18}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v11

    :goto_1
    iget-object v10, v7, LX/0aBr;->A09:LX/0ZGm;

    iget-wide v0, v10, LX/0ZGm;->A00:J

    invoke-static {v8, v9}, LX/020P;->A0C(J)J

    move-result-wide v8

    add-long/2addr v0, v8

    iput-wide v0, v10, LX/0ZGm;->A00:J

    if-eqz v11, :cond_0

    invoke-static {v11, v4, v6}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/05fm;->A00:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {v13, v14, v15, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v11

    goto :goto_1

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_3
    return-object v12
.end method
