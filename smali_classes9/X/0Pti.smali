.class public final LX/0Pti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nap;


# instance fields
.field public final A00:LX/06hi;

.field public final A01:Lcom/instagram/feed/media/Media;

.field public final A02:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Pti;->A01:Lcom/instagram/feed/media/Media;

    iput-boolean p5, p0, LX/0Pti;->A04:Z

    iput-object p4, p0, LX/0Pti;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Pti;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, p0, LX/0Pti;->A00:LX/06hi;

    return-void
.end method


# virtual methods
.method public final Ecf(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 9

    iget-object v4, p0, LX/0Pti;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    invoke-static {p3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v8, p0, LX/0Pti;->A04:Z

    iget-object v7, p0, LX/0Pti;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Pti;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0DMp;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, LX/0DMp;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Pti;->A00:LX/06hi;

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method
