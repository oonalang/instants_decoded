.class public final LX/0WAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07la;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0Uiu;

.field public final synthetic A04:LX/021P;

.field public final synthetic A05:LX/03Zy;

.field public final synthetic A06:LX/0ZjF;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/03Zy;LX/0ZjF;)V
    .locals 0

    iput-object p1, p0, LX/0WAl;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0WAl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0WAl;->A03:LX/0Uiu;

    iput-object p6, p0, LX/0WAl;->A05:LX/03Zy;

    iput-object p7, p0, LX/0WAl;->A06:LX/0ZjF;

    iput-object p3, p0, LX/0WAl;->A02:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0WAl;->A04:LX/021P;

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

    iget-object v2, p0, LX/0WAl;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0WAl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0WAl;->A03:LX/0Uiu;

    iget-object v0, p0, LX/0WAl;->A05:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0WAl;->A06:LX/0ZjF;

    iget-object v8, v0, LX/0ZjF;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0WAl;->A02:Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0WAl;->A04:LX/021P;

    move v9, p1

    invoke-virtual/range {v1 .. v9}, LX/04uH;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
