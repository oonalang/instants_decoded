.class public final LX/0XHM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07sk;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0R1l;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0R1l;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0XHM;->A01:LX/0R1l;

    iput-object p3, p0, LX/0XHM;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0XHM;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FcM(Z)V
    .locals 11

    const v0, 0x80d8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QHn;

    iget-object v1, p0, LX/0XHM;->A01:LX/0R1l;

    iget-object v0, v1, LX/0R1l;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v1, LX/0R1l;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0R1l;->A05:LX/15zg;

    iget-object v8, p0, LX/0XHM;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0XHM;->A00:Lcom/instagram/feed/media/Media;

    iget-object v7, v1, LX/0R1l;->A06:LX/0mln;

    const/4 v9, 0x0

    move v10, p1

    invoke-virtual/range {v2 .. v10}, LX/0QHn;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
