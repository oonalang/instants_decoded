.class public final LX/0rgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Xwm;

.field public final synthetic A03:LX/0YD8;


# direct methods
.method public constructor <init>(LX/0Xwm;LX/0YD8;II)V
    .locals 0

    iput-object p2, p0, LX/0rgo;->A03:LX/0YD8;

    iput-object p1, p0, LX/0rgo;->A02:LX/0Xwm;

    iput p3, p0, LX/0rgo;->A00:I

    iput p4, p0, LX/0rgo;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/0rgo;->A03:LX/0YD8;

    iget-object v6, p0, LX/0rgo;->A02:LX/0Xwm;

    iget v5, p0, LX/0rgo;->A00:I

    iget v4, p0, LX/0rgo;->A01:I

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v3, v7, LX/0YD8;->A00:LX/0Xwm;

    if-eqz v3, :cond_2

    add-int/2addr v4, v5

    :goto_0
    if-ge v5, v4, :cond_2

    const/4 v8, 0x0

    invoke-static {v8, v6, v5}, LX/0lwZ;->A02(Lcom/instagram/feed/media/Media;LX/0Xwm;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v12, v7, LX/0YD8;->A0F:LX/14ze;

    invoke-static {v3, v12, v5}, LX/0lnT;->A00(LX/0Xwm;LX/14ze;I)Lcom/instagram/feed/media/Media;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v10, v7, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11, v12}, LX/0lnT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/0iHl;->A06:LX/0lpC;

    invoke-static {v11}, LX/0fn2;->A00(Lcom/instagram/feed/media/Media;)LX/0J8A;

    move-result-object v2

    invoke-static {v11, v12}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v1

    invoke-static {v7}, LX/0968;->A0u(LX/0YD8;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v1, v2, v0}, LX/0lpC;->A04(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0J8A;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v12}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v2

    iget-object v1, v2, LX/0mln;->A18:LX/0Zie;

    sget-object v0, LX/0Zie;->A06:LX/0Zie;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Zie;->A03:LX/0Zie;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {v3}, LX/0Xwm;->CIv()I

    move-result v0

    sub-int v0, v5, v0

    invoke-static {v8, v6, v0}, LX/0lwZ;->A03(Lcom/instagram/feed/media/Media;LX/0Xwm;I)LX/12yv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v1

    iget-object v0, v7, LX/0YD8;->A0B:LX/0naj;

    invoke-virtual {v0, v1}, LX/0naj;->A04(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Zie;->A05:LX/0Zie;

    invoke-virtual {v2, v0}, LX/0mln;->A0P(LX/0Zie;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
