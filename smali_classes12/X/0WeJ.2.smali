.class public final LX/0WeJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBk;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/view/ViewOutlineProvider;


# direct methods
.method public constructor <init>(Landroid/view/ViewOutlineProvider;IIJ)V
    .locals 0

    iput-wide p4, p0, LX/0WeJ;->A02:J

    iput-object p1, p0, LX/0WeJ;->A03:Landroid/view/ViewOutlineProvider;

    iput p2, p0, LX/0WeJ;->A00:I

    iput p3, p0, LX/0WeJ;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUO(LX/0QvY;Ljava/lang/Object;Ljava/lang/Object;)LX/0Rib;
    .locals 10

    invoke-static {p1, p2}, LX/021R;->A09(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-wide v1, p0, LX/0WeJ;->A02:J

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/0QOw;->A03:LX/0Qre;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0423;->A0H(Landroid/content/Context;Landroid/content/res/Configuration;LX/0Qre;)LX/0REW;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v0

    int-to-float v6, v0

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_0

    const v0, -0x50de6859

    invoke-static {v5, v6, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    :cond_0
    iget-object v1, p0, LX/0WeJ;->A03:Landroid/view/ViewOutlineProvider;

    const v0, 0xb0b100

    invoke-static {v5, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget v7, p0, LX/0WeJ;->A00:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    iget v8, p0, LX/0WeJ;->A01:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    const/4 v9, 0x0

    new-instance v4, LX/0a2O;

    invoke-direct/range {v4 .. v9}, LX/0a2O;-><init>(Ljava/lang/Object;FIII)V

    invoke-static {v4}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/020P;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
