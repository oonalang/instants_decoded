.class public abstract LX/0EPD;
.super LX/007u;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CONFIRM_BUTTON_TAG"

    sput-object v0, LX/0EPD;->A01:Ljava/lang/Object;

    const-string v0, "CANCEL_BUTTON_TAG"

    sput-object v0, LX/0EPD;->A00:Ljava/lang/Object;

    const-string v0, "TOGGLE_BUTTON_TAG"

    sput-object v0, LX/0EPD;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static A03(Landroid/content/Context;)Z
    .locals 3

    const v2, 0x101020d

    const v1, 0x7f0409d2

    const-class v0, LX/0EPG;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0XBa;->A00(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method
