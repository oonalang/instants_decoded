.class public final LX/0CmT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CmT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CmT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CmT;->A00:LX/0CmT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Dxr;->A02:LX/0Dxr;

    invoke-virtual {v0, p1}, LX/0Dxr;->A0A(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/01U4;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/07Zu;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/01TT;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Miu;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/01UO;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0qep;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/07XD;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0WnV;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Wov;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/07XC;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0ZNh;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/01U6;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Wn5;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/07Zv;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0WnH;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Ma3;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/01UJ;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/01U8;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/07XF;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0ZNg;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/07ZL;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/07Ww;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0LpA;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0WmS;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
