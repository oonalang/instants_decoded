.class public final LX/0lkT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lkT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lkT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lkT;->A00:LX/0lkT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/text/TextPaint;LX/06cp;LX/0THM;Lcom/instagram/common/session/UserSession;)F
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x5d50723d

    invoke-static {p1, v0, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d9100014d9bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-static {v1, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v1

    const-string/jumbo v0, "\u00a0"

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A01(Landroid/text/TextPaint;LX/0THM;Ljava/util/List;FF)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    if-nez v7, :cond_0

    move-object v7, v6

    :cond_0
    invoke-static {p3, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v5

    iget-object v0, p2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11005c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, p5

    cmpl-float v0, v0, p4

    if-lez v0, :cond_1

    return v3

    :cond_1
    return v4
.end method
