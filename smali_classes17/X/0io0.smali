.class public final LX/0io0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0F78;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/1dxe;

.field public final synthetic A03:LX/1dxB;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0F78;Ljava/lang/String;LX/1dxe;LX/1dxB;Z)V
    .locals 0

    iput-object p1, p0, LX/0io0;->A00:LX/0F78;

    iput-object p4, p0, LX/0io0;->A03:LX/1dxB;

    iput-object p2, p0, LX/0io0;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0io0;->A04:Z

    iput-object p3, p0, LX/0io0;->A02:LX/1dxe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v3, p0, LX/0io0;->A00:LX/0F78;

    iget-boolean v0, v3, LX/0F78;->A0b:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0F78;->A02(LX/0F78;)LX/1dxB;

    move-result-object v1

    iget-object v0, p0, LX/0io0;->A03:LX/1dxB;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0F78;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/0io0;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    iput-object v4, v3, LX/0F78;->A0F:Ljava/lang/String;

    iput-object v1, v3, LX/0F78;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/0F78;->A00(LX/0F78;)Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->onStyleLoaded()V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0F78;->A0N:Z

    iget-object v1, v3, LX/0F78;->A0A:LX/0qNx;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0qNx;->A0B:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0qNx;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0qNx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v2, v1, LX/0qNx;->A0C:Z

    :cond_0
    iput-boolean v2, v3, LX/0F78;->A0M:Z

    iget-boolean v0, p0, LX/0io0;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0F78;->A0b:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0F78;->A09:LX/0cgJ;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v2, v3}, LX/0F78;->A09(LX/0cgJ;LX/0F78;)V

    :cond_1
    :goto_0
    iget-object v0, v3, LX/0F78;->A0H:LX/0ZHm;

    iput-object v4, v3, LX/0F78;->A0H:LX/0ZHm;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0io0;->A02:LX/1dxe;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S22;

    invoke-static {v0}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0F78;->A0A(LX/0S22;LX/0F78;LX/1dxe;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0F78;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0mZa;

    invoke-direct {v0, v1, v2, v3}, LX/0mZa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0F78;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_4
    const-string v0, "FancyPins runtime is closed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
