.class public final LX/0EwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;


# static fields
.field public static final A00:LX/0EwN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EwN;

    invoke-direct {v0}, LX/0EwN;-><init>()V

    sput-object v0, LX/0EwN;->A00:LX/0EwN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, LX/01Sm;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01N3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
