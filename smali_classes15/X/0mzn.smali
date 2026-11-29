.class public final LX/0mzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mzn;->$t:I

    iput-object p3, p0, LX/0mzn;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0mzn;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0mzn;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0mzn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mzn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mzn;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0mzn;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0mzn;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F50(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FEn(LX/0N1H;)V
    .locals 8

    iget v0, p0, LX/0mzn;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mzn;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0mzn;->A03:Ljava/lang/Object;

    check-cast v3, LX/15zg;

    iget-object v7, p0, LX/0mzn;->A06:Ljava/lang/Object;

    check-cast v7, LX/0TFC;

    iget-object v6, p0, LX/0mzn;->A00:Ljava/lang/Object;

    check-cast v6, LX/12zb;

    iget-object v0, p0, LX/0mzn;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LX/0mzn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v5, p0, LX/0mzn;->A05:Ljava/lang/Object;

    check-cast v5, LX/0cez;

    iget-object v4, p0, LX/0mzn;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Zkm;

    invoke-static/range {v0 .. v7}, LX/0lqK;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/15zg;LX/0Zkm;LX/0cez;LX/12zb;LX/0TFC;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/0mzn;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Yfw;

    iget-object v7, p0, LX/0mzn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0D2H;

    iget-object v5, p0, LX/0mzn;->A05:Ljava/lang/Object;

    check-cast v5, LX/0TFC;

    iget-object v3, p0, LX/0mzn;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zb;

    iget-object v2, p0, LX/0mzn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v1, p0, LX/0mzn;->A03:Ljava/lang/Object;

    check-cast v1, LX/15zg;

    iget-object v4, p0, LX/0mzn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0adb;

    iget-object v0, p0, LX/0mzn;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v0 .. v7}, LX/0Yfw;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/12zb;LX/0adb;LX/0TFC;LX/0Yfw;LX/0D2H;)V

    return-void
.end method
