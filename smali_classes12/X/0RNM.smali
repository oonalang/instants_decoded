.class public LX/0RNM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/view/View$OnClickListener;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/util/List;

.field public A09:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;I)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0RNM;->A03:I

    iput v0, p0, LX/0RNM;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0RNM;->A00:F

    iput-boolean v1, p0, LX/0RNM;->A09:Z

    iput p2, p0, LX/0RNM;->A02:I

    iput-object p1, p0, LX/0RNM;->A05:Landroid/view/View$OnClickListener;

    return-void
.end method
