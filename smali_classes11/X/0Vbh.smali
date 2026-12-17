.class public final LX/0Vbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mln;


# instance fields
.field public final synthetic A00:LX/0RLy;

.field public final synthetic A01:LX/0WaF;


# direct methods
.method public constructor <init>(LX/0RLy;LX/0WaF;)V
    .locals 0

    iput-object p2, p0, LX/0Vbh;->A01:LX/0WaF;

    iput-object p1, p0, LX/0Vbh;->A00:LX/0RLy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3U(Landroid/view/MotionEvent;Ljava/lang/Object;Z)V
    .locals 12

    move-object v6, p2

    check-cast v6, LX/0ICe;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0ICe;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Vbh;->A01:LX/0WaF;

    iget-object v1, v0, LX/0WaF;->A00:LX/0mme;

    move-object v0, v1

    check-cast v0, LX/0mna;

    invoke-interface {v0, v10}, LX/0mna;->Apa(Z)V

    check-cast v1, LX/0nfg;

    invoke-virtual {v6}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nfg;->FzJ(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, v6, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v3}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPr;->A1N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vbh;->A01:LX/0WaF;

    iget-object v4, v0, LX/0WaF;->A00:LX/0mme;

    check-cast v4, LX/0nfm;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3}, LX/0oAG;->COA()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v8

    invoke-interface {v3}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v5

    iget-object v0, p0, LX/0Vbh;->A00:LX/0RLy;

    iget-boolean v11, v0, LX/0RLy;->A19:Z

    invoke-interface/range {v4 .. v11}, LX/0nfm;->GWw(Landroid/graphics/PointF;LX/0oAG;LX/0DPr;JZZ)V

    return-void
.end method
