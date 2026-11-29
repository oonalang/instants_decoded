.class public final LX/0XHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07sk;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/15zg;

.field public final synthetic A04:LX/0mln;

.field public final synthetic A05:LX/01tQ;

.field public final synthetic A06:LX/02tE;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/01tQ;LX/02tE;)V
    .locals 0

    iput-object p1, p0, LX/0XHN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0XHN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0XHN;->A03:LX/15zg;

    iput-object p6, p0, LX/0XHN;->A05:LX/01tQ;

    iput-object p7, p0, LX/0XHN;->A06:LX/02tE;

    iput-object p3, p0, LX/0XHN;->A02:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0XHN;->A04:LX/0mln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FcM(Z)V
    .locals 10

    const v0, 0x80d8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QHn;

    iget-object v2, p0, LX/0XHN;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0XHN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0XHN;->A03:LX/15zg;

    iget-object v0, p0, LX/0XHN;->A05:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0XHN;->A06:LX/02tE;

    iget-object v8, v0, LX/02tE;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0XHN;->A02:Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0XHN;->A04:LX/0mln;

    move v9, p1

    invoke-virtual/range {v1 .. v9}, LX/0QHn;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
