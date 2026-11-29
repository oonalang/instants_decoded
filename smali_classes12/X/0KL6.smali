.class public final LX/0KL6;
.super LX/0CV6;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/Rect;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0YdL;

.field public final synthetic A03:LX/0WCv;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;LX/0YdL;LX/0WCv;)V
    .locals 0

    iput-object p2, p0, LX/0KL6;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0KL6;->A00:Landroid/graphics/Rect;

    iput-object p4, p0, LX/0KL6;->A03:LX/0WCv;

    iput-object p3, p0, LX/0KL6;->A02:LX/0YdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 2

    const v0, -0x2e812383

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x5bdcdacf

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 5

    const v0, -0x42824c09

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0KL6;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0KL6;->A00:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    :cond_0
    iget-object v4, p0, LX/0KL6;->A03:LX/0WCv;

    invoke-virtual {v4}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v1

    new-instance v0, LX/0LT2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0213;->A0d(LX/0Sk2;Ljava/lang/Object;)LX/0SGP;

    move-result-object v1

    iget-object v0, p0, LX/0KL6;->A02:LX/0YdL;

    invoke-static {v0, v4, v1, v2}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " on_scroll hash: "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetegoNodeExtensionBinderUtils"

    invoke-static {v0, v1}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const v0, -0x11eccec7

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method
