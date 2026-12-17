.class public final LX/0TjU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TjU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TjU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TjU;->A00:LX/0TjU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p1}, LX/0Uc5;->A08(Landroid/content/Context;LX/08fd;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZ)I
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-lez p3, :cond_2

    invoke-static {p1, p2}, LX/0TjU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0265;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    move v2, p3

    if-eqz p6, :cond_5

    if-lez v0, :cond_3

    if-gt v0, p3, :cond_0

    if-le v0, v0, :cond_4

    sub-int v2, p3, v0

    :cond_0
    :goto_0
    move v0, v2

    :cond_1
    sub-int/2addr p3, v0

    :cond_2
    const/4 v0, 0x0

    if-ge p3, v0, :cond_6

    return v0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    move v2, v0

    goto :goto_0

    :cond_5
    sub-int/2addr p4, p5

    div-int/lit8 v1, p4, 0x2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v0, p3, :cond_1

    goto :goto_0

    :cond_6
    return p3
.end method
