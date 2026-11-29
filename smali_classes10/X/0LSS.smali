.class public final LX/0LSS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0LSS;->A01:I

    iput-object p1, p0, LX/0LSS;->A02:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LSS;->A07:Z

    return-void
.end method
