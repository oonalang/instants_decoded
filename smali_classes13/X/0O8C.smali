.class public final LX/0O8C;
.super LX/02U4;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/Rect;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0dBD;

.field public final synthetic A03:LX/0aH1;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;LX/0dBD;LX/0aH1;)V
    .locals 0

    iput-object p2, p0, LX/0O8C;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0O8C;->A00:Landroid/graphics/Rect;

    iput-object p4, p0, LX/0O8C;->A03:LX/0aH1;

    iput-object p3, p0, LX/0O8C;->A02:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 2

    const v0, -0x2e812383

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x5bdcdacf

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 5

    const v0, -0x42824c09

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0O8C;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0O8C;->A00:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    :cond_0
    iget-object v4, p0, LX/0O8C;->A03:LX/0aH1;

    invoke-virtual {v4}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    new-instance v0, LX/0PNR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0O8C;->A02:LX/0dBD;

    invoke-static {v0, v4, v1, v2}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " on_scroll hash: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetegoNodeExtensionBinderUtils"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const v0, -0x11eccec7

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
