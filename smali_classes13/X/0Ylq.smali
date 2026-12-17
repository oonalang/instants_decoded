.class public final synthetic LX/0Ylq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0aH1;

.field public final synthetic A02:LX/0Wmt;

.field public final synthetic A03:LX/0Wmt;


# direct methods
.method public synthetic constructor <init>(LX/0dBD;LX/0aH1;LX/0Wmt;LX/0Wmt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ylq;->A02:LX/0Wmt;

    iput-object p2, p0, LX/0Ylq;->A01:LX/0aH1;

    iput-object p1, p0, LX/0Ylq;->A00:LX/0dBD;

    iput-object p4, p0, LX/0Ylq;->A03:LX/0Wmt;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget-object v2, p0, LX/0Ylq;->A02:LX/0Wmt;

    iget-object v6, p0, LX/0Ylq;->A01:LX/0aH1;

    iget-object v5, p0, LX/0Ylq;->A00:LX/0dBD;

    iget-object v4, p0, LX/0Ylq;->A03:LX/0Wmt;

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Xy0;->A02(LX/0Xy0;Ljava/lang/Object;I)LX/0Wyz;

    move-result-object v0

    invoke-static {v5, v6, v0, v2}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Xy0;->A02(LX/0Xy0;Ljava/lang/Object;I)LX/0Wyz;

    move-result-object v0

    invoke-static {v5, v6, v0, v4}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p3, :cond_0

    goto :goto_0
.end method
