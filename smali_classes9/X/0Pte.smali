.class public final LX/0Pte;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nam;


# instance fields
.field public final A00:LX/06hi;

.field public final A01:Lcom/instagram/feed/media/Media;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Pte;->A01:Lcom/instagram/feed/media/Media;

    iput-boolean p4, p0, LX/0Pte;->A03:Z

    iput-object p3, p0, LX/0Pte;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Pte;->A04:Z

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, p0, LX/0Pte;->A00:LX/06hi;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0RgU;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5

    const/4 v4, 0x0

    new-instance v0, LX/0Pte;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0Pte;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {p2, v0}, LX/0RgU;->A05(LX/0nam;)V

    invoke-virtual {p2}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Eck(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    move-object v2, p1

    move-object v3, p2

    invoke-static {p4, p2, p1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Pte;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    invoke-static {p4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v7, p0, LX/0Pte;->A03:Z

    iget-object v6, p0, LX/0Pte;->A02:Ljava/lang/String;

    iget-boolean v8, p0, LX/0Pte;->A04:Z

    new-instance v1, LX/0DMq;

    invoke-direct/range {v1 .. v8}, LX/0DMq;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0Pte;->A00:LX/06hi;

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method
