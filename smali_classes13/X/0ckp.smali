.class public final LX/0ckp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lFl;


# instance fields
.field public final synthetic A00:LX/0U0M;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0aH1;

.field public final synthetic A03:LX/0Wmt;

.field public final synthetic A04:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

.field public final synthetic A05:[F


# direct methods
.method public constructor <init>(LX/0U0M;LX/0dBD;LX/0aH1;LX/0Wmt;Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;[F)V
    .locals 0

    iput-object p3, p0, LX/0ckp;->A02:LX/0aH1;

    iput-object p6, p0, LX/0ckp;->A05:[F

    iput-object p5, p0, LX/0ckp;->A04:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    iput-object p1, p0, LX/0ckp;->A00:LX/0U0M;

    iput-object p4, p0, LX/0ckp;->A03:LX/0Wmt;

    iput-object p2, p0, LX/0ckp;->A01:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEb(FF)V
    .locals 9

    iget-object v4, p0, LX/0ckp;->A02:LX/0aH1;

    const/16 v2, 0x24

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/0aH1;->A02(IF)F

    move-result v8

    invoke-static {p1, v8}, LX/012O;->A08(FF)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v8, v0

    invoke-virtual {v4, v2, v1}, LX/0aH1;->A02(IF)F

    move-result v7

    invoke-static {p2, v7}, LX/012O;->A08(FF)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v7, v0

    iget-object v0, p0, LX/0ckp;->A05:[F

    const/4 v6, 0x0

    invoke-static {v0, v8, v7}, LX/0421;->A1Z([FFF)Z

    move-result v5

    iget-object v1, p0, LX/0ckp;->A04:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    iget-object v0, p0, LX/0ckp;->A00:LX/0U0M;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02(LX/0U0M;)V

    iget-object v3, p0, LX/0ckp;->A03:LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v2

    float-to-double v0, v8

    invoke-static {v0, v1}, LX/0VOk;->A00(D)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    float-to-double v0, v7

    invoke-static {v0, v1}, LX/0VOk;->A00(D)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0Xy0;->A02(LX/0Xy0;Ljava/lang/Object;I)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0ckp;->A01:LX/0dBD;

    invoke-static {v0, v4, v1, v3}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
