.class public final LX/0Fwv;
.super LX/0Cfp;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0R12;

.field public final synthetic A04:LX/021P;

.field public final synthetic A05:LX/0dPj;

.field public final synthetic A06:LX/0ixP;

.field public final synthetic A07:LX/0LoG;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/10AB;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0R12;LX/021P;LX/0dPj;LX/0ixP;LX/0LoG;Ljava/lang/String;LX/10AB;II)V
    .locals 0

    iput-object p6, p0, LX/0Fwv;->A07:LX/0LoG;

    iput-object p1, p0, LX/0Fwv;->A02:Landroid/view/View;

    iput-object p4, p0, LX/0Fwv;->A05:LX/0dPj;

    iput-object p8, p0, LX/0Fwv;->A09:LX/10AB;

    iput p9, p0, LX/0Fwv;->A00:I

    iput p10, p0, LX/0Fwv;->A01:I

    iput-object p5, p0, LX/0Fwv;->A06:LX/0ixP;

    iput-object p2, p0, LX/0Fwv;->A03:LX/0R12;

    iput-object p7, p0, LX/0Fwv;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0Fwv;->A04:LX/021P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWX(LX/0lvx;LX/0GqF;)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Fwv;->A07:LX/0LoG;

    iget-object v3, p0, LX/0Fwv;->A02:Landroid/view/View;

    iget-object v2, p0, LX/0Fwv;->A05:LX/0dPj;

    sget-object v1, LX/0HHn;->A0E:LX/0HHn;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0LoG;->A05(Landroid/view/View;LX/0HHn;LX/0dPj;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0Fwv;->A09:LX/10AB;

    iget v0, p0, LX/0Fwv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0Fwv;->A01:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final FWZ(LX/0lvx;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fwv;->A04:LX/021P;

    new-instance v2, LX/0Rdi;

    invoke-direct {v2, v0}, LX/0Rdi;-><init>(LX/021P;)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final FWf(LX/0lvx;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Fwv;->A06:LX/0ixP;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0Fwv;->A03:LX/0R12;

    iget v0, p0, LX/0Fwv;->A00:I

    iget v1, p0, LX/0Fwv;->A01:I

    iget-object v3, p0, LX/0Fwv;->A08:Ljava/lang/String;

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v7, 0x0

    const-string v11, "end_scene_tooltip_presented"

    const-string v13, "tooltip_presented"

    const/4 v14, 0x1

    new-instance v6, LX/0Q2R;

    move-object v8, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v14}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "primary"

    const-string v0, "android_purge_26_q2_ClipsInteractivityLogger_reportClipsSinglePointGestureForEndSceneTooltip"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0R12;->A10:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0oxI;

    invoke-direct {v0, v3, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v6, v5, v2, v0}, LX/0ixP;->A00(LX/0R12;LX/0Q2R;LX/0ixP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
