.class public final LX/05ME;
.super LX/0D8p;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/02XW;

.field public final synthetic A02:LX/0JaQ;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00Xz;LX/02XW;LX/0JaQ;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/05ME;->A02:LX/0JaQ;

    iput-object p3, p0, LX/05ME;->A01:LX/02XW;

    iput-boolean p7, p0, LX/05ME;->A03:Z

    iput-object p1, p0, LX/05ME;->A00:Landroid/content/Context;

    invoke-direct {p0, p2, p5, p6}, LX/0D8p;-><init>(LX/00Xz;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/05ME;->A02:LX/0JaQ;

    iget-object v0, p0, LX/05ME;->A01:LX/02XW;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28a84e26

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x509da48a

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/02Xu;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-boolean v0, p0, LX/05ME;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0JaQ;->Eua(LX/02Xu;Z)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/0114;->A0w(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/05ME;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
