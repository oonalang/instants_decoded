.class public final LX/0pUc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zok;


# instance fields
.field public final A00:LX/0lWN;

.field public final A01:LX/0zok;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lWN;LX/0zok;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pUc;->A00:LX/0lWN;

    iput-object p3, p0, LX/0pUc;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0pUc;->A01:LX/0zok;

    return-void
.end method


# virtual methods
.method public final ErW(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pUc;->A00:LX/0lWN;

    iget-object v1, p0, LX/0pUc;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0lWN;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/13yx;->E8Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0lWN;->A02(Ljava/lang/String;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0pUc;->A01:LX/0zok;

    invoke-interface {v0, p1, p2, p3}, LX/0zok;->ErW(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
