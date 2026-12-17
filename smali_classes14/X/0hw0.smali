.class public final LX/0hw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0hw0;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LX/0hw0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/00eE;

    invoke-virtual {p1}, LX/00eE;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/00eE;

    invoke-virtual {p2}, LX/00eE;->A08()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, LX/0QwT;

    iget-object v0, p1, LX/0QwT;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0QwT;

    iget-object v0, p2, LX/0QwT;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    iget v0, p1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;

    iget v0, p2, Lcom/instagram/music/common/model/AudioAnalysisMetadata$SpeechRegion;->A01:I

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/00eE;

    iget v0, p1, LX/00eE;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/00eE;

    iget v0, p2, LX/00eE;->A04:I

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/01mz;

    iget-object v0, p1, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DGE;

    iget-object v2, v0, LX/0DGE;->A02:LX/0D4M;

    const-wide v0, 0x7fffffffffffffffL

    if-eqz v2, :cond_0

    iget-wide v2, v2, LX/0D4M;->A00:J

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p2, LX/01mz;

    iget-object v2, p2, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DGE;

    iget-object v2, v2, LX/0DGE;->A02:LX/0D4M;

    if-eqz v2, :cond_1

    iget-wide v0, v2, LX/0D4M;->A00:J

    goto :goto_2

    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0FH8;

    iget-wide v0, p1, LX/0FH8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p2, LX/0FH8;

    iget-wide v0, p2, LX/0FH8;->A01:J

    :cond_1
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
