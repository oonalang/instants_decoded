.class public final LX/0SdE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SdE;->$t:I

    iput-object p1, p0, LX/0SdE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 5

    iget v1, p0, LX/0SdE;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0SdE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "dismissed"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0SdE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0452;

    iget-boolean v0, v1, LX/0452;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0452;->A01(LX/0452;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0SdE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDb;

    iget-object v1, v0, LX/0PDb;->A00:LX/0Th2;

    iget-boolean v0, v1, LX/0Th2;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Th2;->A03(LX/0Th2;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Th2;->A0B:LX/0NNm;

    return-void

    :cond_3
    iget-object v3, p0, LX/0SdE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xii;

    iget-boolean v0, v3, LX/0Xii;->A0F:Z

    if-nez v0, :cond_4

    iget-object v4, v3, LX/0Xii;->A03:LX/0NHZ;

    if-eqz v4, :cond_4

    sget-object v1, LX/07rN;->A0D:LX/07rN;

    iget-object v0, v4, LX/0NHZ;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0C(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0HBR;->A02:LX/0HBR;

    invoke-static {v0, v2}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    const-string v0, "target"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LGh;->A03:LX/0LGh;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LKX;->A02:LX/0LKX;

    const-string v0, "subsurface"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v4, LX/0NHZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    sget-object v0, LX/0KOs;->A02:LX/0KOs;

    invoke-static {v0, v3}, LX/0Xii;->A00(LX/0KOs;LX/0Xii;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0SdE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZ3()V

    return-void
.end method
