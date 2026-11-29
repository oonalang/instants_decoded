.class public final LX/0Eyd;
.super LX/0FYr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Awb;

.field public final synthetic A02:LX/0beo;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00Xh;LX/0Awb;LX/0beo;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0Eyd;->A02:LX/0beo;

    iput-object p3, p0, LX/0Eyd;->A01:LX/0Awb;

    iput-boolean p7, p0, LX/0Eyd;->A03:Z

    iput-object p1, p0, LX/0Eyd;->A00:Landroid/content/Context;

    invoke-direct {p0, p2, p5, p6}, LX/0FYr;-><init>(LX/00Xh;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0Eyd;->A02:LX/0beo;

    iget-object v0, p0, LX/0Eyd;->A01:LX/0Awb;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x28a84e26

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x509da48a

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0Awe;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-boolean v0, p0, LX/0Eyd;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0beo;->F9a(LX/0Awe;Z)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, p0, LX/0Eyd;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-void
.end method
