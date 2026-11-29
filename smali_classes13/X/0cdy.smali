.class public final LX/0cdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fxl;


# instance fields
.field public final synthetic A00:LX/0S1K;

.field public final synthetic A01:LX/0PD1;


# direct methods
.method public constructor <init>(LX/0S1K;LX/0PD1;)V
    .locals 0

    iput-object p1, p0, LX/0cdy;->A00:LX/0S1K;

    iput-object p2, p0, LX/0cdy;->A01:LX/0PD1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHO(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const v1, 0x44434272

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final FHP(Lcom/instagram/feed/media/Media;)V
    .locals 1

    iget-object v0, p0, LX/0cdy;->A00:LX/0S1K;

    invoke-virtual {v0, p1}, LX/0S1K;->A03(Lcom/instagram/feed/media/Media;)V

    return-void
.end method

.method public final synthetic GlH(Landroid/view/View;)V
    .locals 0

    return-void
.end method
