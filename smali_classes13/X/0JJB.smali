.class public final LX/0JJB;
.super LX/0R3g;
.source ""

# interfaces
.implements LX/0khp;


# static fields
.field public static final A00:Landroid/graphics/Rect;

.field public static final A01:LX/0YCc;

.field public static final A02:LX/0JJB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YCc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JJB;->A01:LX/0YCc;

    new-instance v0, LX/0JJB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JJB;->A02:LX/0JJB;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0JJB;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fey(Landroid/graphics/Rect;LX/0RCX;LX/0P6k;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0P6k;->A06:LX/0P6k;

    if-eq p3, v0, :cond_0

    iget-object v0, p2, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UFu;

    iput-object p3, v0, LX/0UFu;->A04:LX/0P6k;

    :cond_0
    sget-object v3, LX/0JJB;->A01:LX/0YCc;

    invoke-virtual {v3, p2}, LX/0YCc;->A06(LX/0RCX;)Z

    move-result v2

    invoke-static {}, LX/0397;->A1X()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "VisibilityExtension.onVisibleBoundsChanged"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v3, p1, p2, p3, v4}, LX/0YCc;->A04(Landroid/graphics/Rect;LX/0RCX;LX/0P6k;Z)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, LX/06fn;->A00()V

    :cond_3
    return-void
.end method
