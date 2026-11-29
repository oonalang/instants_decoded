.class public abstract LX/0dpy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mGm;)LX/0bKg;
    .locals 4

    sget-object v0, LX/0mGm;->A0f:LX/0gFZ;

    invoke-virtual {p0, v0}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    sget-object v0, LX/0mGm;->A0R:LX/0atd;

    invoke-virtual {p0, v0}, LX/0mGm;->A03(LX/0atd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    sget-object v0, LX/0mGm;->A0S:LX/0atd;

    invoke-virtual {p0, v0}, LX/0mGm;->A03(LX/0atd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, LX/0bKg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bKg;->A02:[B

    iput-object v2, v1, LX/0bKg;->A00:Landroid/graphics/Rect;

    iput-object v0, v1, LX/0bKg;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
