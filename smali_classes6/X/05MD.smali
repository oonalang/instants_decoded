.class public final LX/05MD;
.super LX/0D8p;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/02Xw;

.field public final synthetic A02:LX/0JaQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00Xz;LX/02Xw;LX/0JaQ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/05MD;->A02:LX/0JaQ;

    iput-object p3, p0, LX/05MD;->A01:LX/02Xw;

    iput-object p1, p0, LX/05MD;->A00:Landroid/content/Context;

    invoke-direct {p0, p2, p5, p6}, LX/0D8p;-><init>(LX/00Xz;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/05MD;->A02:LX/0JaQ;

    iget-object v0, p0, LX/05MD;->A01:LX/02Xw;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x46c4b7aa

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03FQ;

    invoke-direct {v0, v1}, LX/03FQ;-><init>(LX/06cn;)V

    invoke-interface {v2, v0}, LX/0JaQ;->ESa(LX/03FQ;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/0114;->A0w(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/05MD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
