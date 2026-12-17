.class public final LX/09mu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlL;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Typeface;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09mu;->A06:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/09mu;->A05:Ljava/lang/CharSequence;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/09mu;->A01:Landroid/graphics/Typeface;

    const/4 v0, -0x1

    iput v0, p0, LX/09mu;->A00:I

    return-void
.end method
