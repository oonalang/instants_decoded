.class public final LX/0DcT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DcT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DcT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DcT;->A00:LX/0DcT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/widget/TextView;)V
    .locals 2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1B;->A00:LX/0X1B;

    invoke-static {p0, v0, v1}, LX/0133;->A1I(Landroid/widget/TextView;LX/0gad;LX/0gyo;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/widget/TextView;)V
    .locals 5

    invoke-static {p1}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v4, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v2

    const v0, 0x7f0600a4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-static {v4}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0XvQ;->A00:LX/0XvQ;

    invoke-static {p1, v0, v1}, LX/0133;->A1I(Landroid/widget/TextView;LX/0gad;LX/0gyo;)V

    return-void
.end method
