.class public final LX/0EyH;
.super LX/0FYr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Awg;

.field public final synthetic A02:LX/0beo;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00Xh;LX/0Awg;LX/0beo;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0EyH;->A02:LX/0beo;

    iput-object p3, p0, LX/0EyH;->A01:LX/0Awg;

    iput-object p1, p0, LX/0EyH;->A00:Landroid/content/Context;

    invoke-direct {p0, p2, p5, p6}, LX/0FYr;-><init>(LX/00Xh;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0EyH;->A02:LX/0beo;

    iget-object v0, p0, LX/0EyH;->A01:LX/0Awg;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x46c4b7aa

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K2K;

    invoke-direct {v0, v1}, LX/0K2K;-><init>(LX/06cp;)V

    invoke-interface {v2, v0}, LX/0beo;->Ehr(LX/0K2K;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, p0, LX/0EyH;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-void
.end method
