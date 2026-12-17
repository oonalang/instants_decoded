.class public final LX/0QqS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QqS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QqS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QqS;->A00:LX/0QqS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0LPP;F)Landroid/util/Size;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0263;->A01(F)F

    move-result v2

    instance-of v0, p2, LX/0IEi;

    if-eqz v0, :cond_0

    check-cast p2, LX/0IEi;

    iget v1, p2, LX/0IEi;->A00:I

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v0, v1}, Landroid/util/Size;-><init>(II)V

    :goto_0
    invoke-static {p1, v4, v4}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v2

    const/4 v0, 0x1

    if-gt v0, v2, :cond_1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_0
    instance-of v0, p2, LX/0IEp;

    if-eqz v0, :cond_2

    check-cast p2, LX/0IEp;

    iget v1, p2, LX/0IEp;->A00:I

    int-to-float v0, v1

    invoke-static {v0, v2}, LX/012O;->A09(FF)I

    move-result v0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
