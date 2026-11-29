.class public final synthetic LX/0Ty0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic A00:LX/0YdL;

.field public final synthetic A01:LX/0WCv;

.field public final synthetic A02:LX/0S6l;

.field public final synthetic A03:LX/0S6l;


# direct methods
.method public synthetic constructor <init>(LX/0YdL;LX/0WCv;LX/0S6l;LX/0S6l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ty0;->A02:LX/0S6l;

    iput-object p2, p0, LX/0Ty0;->A01:LX/0WCv;

    iput-object p1, p0, LX/0Ty0;->A00:LX/0YdL;

    iput-object p4, p0, LX/0Ty0;->A03:LX/0S6l;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget-object v2, p0, LX/0Ty0;->A02:LX/0S6l;

    iget-object v6, p0, LX/0Ty0;->A01:LX/0WCv;

    iget-object v5, p0, LX/0Ty0;->A00:LX/0YdL;

    iget-object v4, p0, LX/0Ty0;->A03:LX/0S6l;

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0213;->A0f(LX/0Sk2;Ljava/lang/Object;I)LX/0SGP;

    move-result-object v0

    invoke-static {v5, v6, v0, v2}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0213;->A0f(LX/0Sk2;Ljava/lang/Object;I)LX/0SGP;

    move-result-object v0

    invoke-static {v5, v6, v0, v4}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p3, :cond_0

    goto :goto_0
.end method
