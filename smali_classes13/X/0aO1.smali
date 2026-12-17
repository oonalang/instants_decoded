.class public final LX/0aO1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0aO1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aO1;

    invoke-direct {v0}, LX/0aO1;-><init>()V

    sput-object v0, LX/0aO1;->A00:LX/0aO1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0DZJ;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0DZJ;->A00:Landroid/graphics/Rect;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v1

    const-string v0, "primitive"

    invoke-interface {v1, v0}, LX/01wt;->AhL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0llJ;

    invoke-virtual {v2, v0}, LX/0DZJ;->setFrescoDrawable(LX/0llJ;)V

    return-object v2
.end method
