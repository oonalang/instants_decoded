.class public final LX/0JGK;
.super LX/0NXR;
.source ""

# interfaces
.implements LX/0eas;


# static fields
.field public static final A00:Landroid/graphics/Rect;

.field public static final A01:LX/0TGz;

.field public static final A02:LX/0JGK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TGz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JGK;->A01:LX/0TGz;

    new-instance v0, LX/0JGK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JGK;->A02:LX/0JGK;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0JGK;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ftf(Landroid/graphics/Rect;LX/0ODP;LX/0L2e;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0L2e;->A06:LX/0L2e;

    if-eq p3, v0, :cond_0

    iget-object v0, p2, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QqF;

    iput-object p3, v0, LX/0QqF;->A04:LX/0L2e;

    :cond_0
    sget-object v3, LX/0JGK;->A01:LX/0TGz;

    invoke-virtual {v3, p2}, LX/0TGz;->A06(LX/0ODP;)Z

    move-result v2

    invoke-static {}, LX/0256;->A1W()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "VisibilityExtension.onVisibleBoundsChanged"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v3, p1, p2, p3, v4}, LX/0TGz;->A04(Landroid/graphics/Rect;LX/0ODP;LX/0L2e;Z)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, LX/06fr;->A00()V

    :cond_3
    return-void
.end method
