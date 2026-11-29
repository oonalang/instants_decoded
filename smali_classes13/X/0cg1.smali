.class public final LX/0cg1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qnt;


# instance fields
.field public final A00:LX/06hm;

.field public final A01:Lcom/instagram/feed/media/Media;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cg1;->A01:Lcom/instagram/feed/media/Media;

    iput-boolean p4, p0, LX/0cg1;->A03:Z

    iput-object p3, p0, LX/0cg1;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0cg1;->A04:Z

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, p0, LX/0cg1;->A00:LX/06hm;

    return-void
.end method


# virtual methods
.method public final Ery(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    move-object v2, p1

    move-object v3, p2

    invoke-static {p4, p2, p1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cg1;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v7, p0, LX/0cg1;->A03:Z

    iget-object v6, p0, LX/0cg1;->A02:Ljava/lang/String;

    iget-boolean v8, p0, LX/0cg1;->A04:Z

    new-instance v1, LX/0Gt3;

    invoke-direct/range {v1 .. v8}, LX/0Gt3;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0cg1;->A00:LX/06hm;

    invoke-virtual {v0, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void
.end method
