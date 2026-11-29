.class public final LX/0WOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0WOl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WOl;

    invoke-direct {v0}, LX/0WOl;-><init>()V

    sput-object v0, LX/0WOl;->A00:LX/0WOl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0G5O;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0G5O;->A00:Landroid/graphics/Rect;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v1

    const-string v0, "primitive"

    invoke-interface {v1, v0}, LX/01wr;->B13(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0fzl;

    invoke-virtual {v2, v0}, LX/0G5O;->setFrescoDrawable(LX/0fzl;)V

    return-object v2
.end method
