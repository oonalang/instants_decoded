.class public final LX/0Oac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# instance fields
.field public final synthetic A00:LX/0FUn;


# direct methods
.method public constructor <init>(LX/0FUn;)V
    .locals 0

    iput-object p1, p0, LX/0Oac;->A00:LX/0FUn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/01K6;->A05(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ed4

    invoke-static {v1, v0}, LX/010p;->A03(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.zoomcontainer.SimpleZoomableViewContainer"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0FUn;->A00(Landroid/content/Context;Landroid/view/View;)LX/0Prg;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method
