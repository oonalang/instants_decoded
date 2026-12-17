.class public final LX/05Cb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07la;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/03jY;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/03jY;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/05Cb;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/05Cb;->A01:LX/03jY;

    iput-object p4, p0, LX/05Cb;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/05Cb;->A02:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNd(Z)V
    .locals 10

    const v0, 0xc0d6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04uH;

    iget-object v2, p0, LX/05Cb;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/05Cb;->A01:LX/03jY;

    iget-object v3, v0, LX/03jY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/03jY;->A01:LX/0Uiu;

    iget-object v7, p0, LX/05Cb;->A03:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v4, p0, LX/05Cb;->A02:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    move-object v8, v6

    move v9, p1

    invoke-virtual/range {v1 .. v9}, LX/04uH;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
