.class public final LX/0Oex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Oex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oex;

    invoke-direct {v0}, LX/0Oex;-><init>()V

    sput-object v0, LX/0Oex;->A00:LX/0Oex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/01K6;->A05(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ed2

    invoke-static {v1, v0}, LX/010p;->A03(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.zoomcontainer.SimpleZoomableViewContainer"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
