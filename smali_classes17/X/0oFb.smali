.class public final LX/0oFb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wi;


# static fields
.field public static final A00:LX/0oFb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oFb;->A00:LX/0oFb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhM(Landroid/content/res/Resources;LX/0UQd;LX/17xk;)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/0VzT;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p3, LX/0VzT;

    if-eqz p3, :cond_2

    iget-object v4, p3, LX/0VzT;->A01:LX/0ms3;

    const/4 v3, 0x0

    new-instance v2, LX/0S6a;

    invoke-direct {v2, v5}, Landroid/graphics/drawable/PictureDrawable;-><init>(Landroid/graphics/Picture;)V

    iput-object v4, v2, LX/0S6a;->A02:LX/0ms3;

    invoke-static {v4, v1}, LX/0hDk;->A00(LX/0ms3;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gtz v1, :cond_0

    move-object v0, v5

    :cond_0
    const/4 v1, -0x1

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, LX/0S6a;->A01:I

    invoke-static {v4, v3}, LX/0hDk;->A00(LX/0ms3;Z)I

    move-result v0

    if-lez v0, :cond_1

    move v1, v0

    :cond_1
    iput v1, v2, LX/0S6a;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    return-object v5
.end method
