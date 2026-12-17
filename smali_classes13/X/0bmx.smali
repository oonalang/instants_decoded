.class public final LX/0bmx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bmx;->$t:I

    iput-object p3, p0, LX/0bmx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bmx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0bmx;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x31c30b10

    const-string v0, "delete_more"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v0, p0, LX/0bmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Txo;

    iget-object v0, v0, LX/0Txo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const v0, 0x30027

    invoke-static {v4, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TMO;

    iget-object v6, p0, LX/0bmx;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    const/4 v2, 0x0

    sget-object v1, LX/0M4B;->A02:LX/0M4B;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v5}, LX/0TMO;->A00(LX/0M4B;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;ZZ)Landroid/os/Bundle;

    move-result-object v7

    iget-object v8, v3, LX/0TMO;->A00:Lcom/instagram/common/session/UserSession;

    const-class v9, Lcom/instagram/modal/ModalActivity;

    const-string v10, "notes_creation"

    new-instance v5, LX/0UEZ;

    invoke-direct/range {v5 .. v10}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0UEZ;->A03()V

    invoke-virtual {v5, v6}, LX/0UEZ;->A08(Landroid/content/Context;)V

    invoke-static {v4}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0NIV;->A0P:LX/0NIV;

    invoke-virtual {v1, v0}, LX/0YOz;->A0M(LX/0NIV;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    :goto_0
    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0bmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 3

    iget v1, p0, LX/0bmx;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x31c30b10

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final FO9()V
    .locals 2

    iget v1, p0, LX/0bmx;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x31c30b10

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
