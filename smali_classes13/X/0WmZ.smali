.class public final LX/0WmZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WmZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WmZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WmZ;->A00:LX/0WmZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/RectF;LX/07ns;Ljava/lang/Integer;)LX/0KRE;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0KRE;

    invoke-direct {v0, p1, p2, v1}, LX/0KRE;-><init>(Landroid/graphics/RectF;LX/07ns;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A01(Landroid/view/View;LX/07ns;)LX/0KRE;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0KRE;

    invoke-direct {v0, v2, p2, v1}, LX/0KRE;-><init>(Landroid/graphics/RectF;LX/07ns;Ljava/lang/Integer;)V

    return-object v0
.end method
