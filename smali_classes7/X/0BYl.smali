.class public final LX/0BYl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0BYl;->A00:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/ui/text/TextColorScheme;Lcom/instagram/ui/text/TextColorScheme;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0BYl;->A00:LX/0GjO;

    iget-object v0, v3, LX/0GjO;->A1t:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mei;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Mei;->G73(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/instagram/ui/text/TextColorScheme;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/ui/text/TextColorScheme;->A01()[I

    move-result-object v0

    invoke-interface {v2, v1, v0, p3}, LX/0Mei;->G72(Landroid/graphics/drawable/GradientDrawable$Orientation;[II)V

    invoke-static {v3}, LX/0GjO;->A02(LX/0GjO;)LX/0Bjx;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Bjx;->A04(Lcom/instagram/ui/text/TextColorScheme;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
