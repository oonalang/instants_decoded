.class public final LX/0lyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/04cN;

.field public final synthetic A06:LX/04cN;

.field public final synthetic A07:LX/04cN;

.field public final synthetic A08:LX/04cN;

.field public final synthetic A09:LX/04cN;

.field public final synthetic A0A:LX/0bnC;

.field public final synthetic A0B:LX/0aZY;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0bnC;LX/0aZY;IIIIIZ)V
    .locals 0

    iput-boolean p13, p0, LX/0lyn;->A0C:Z

    iput-object p1, p0, LX/0lyn;->A05:LX/04cN;

    iput p8, p0, LX/0lyn;->A03:I

    iput p9, p0, LX/0lyn;->A01:I

    iput-object p2, p0, LX/0lyn;->A09:LX/04cN;

    iput p10, p0, LX/0lyn;->A04:I

    iput-object p6, p0, LX/0lyn;->A0A:LX/0bnC;

    iput-object p3, p0, LX/0lyn;->A06:LX/04cN;

    iput-object p7, p0, LX/0lyn;->A0B:LX/0aZY;

    iput p11, p0, LX/0lyn;->A02:I

    iput p12, p0, LX/0lyn;->A00:I

    iput-object p4, p0, LX/0lyn;->A08:LX/04cN;

    iput-object p5, p0, LX/0lyn;->A07:LX/04cN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-boolean v0, p0, LX/0lyn;->A0C:Z

    iget-object v1, p0, LX/0lyn;->A05:LX/04cN;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0lyn;->A03:I

    iget v4, p0, LX/0lyn;->A01:I

    invoke-static {v5, v0, v4}, LX/0b3l;->A01(FII)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v2, p0, LX/0lyn;->A09:LX/04cN;

    iget v3, p0, LX/0lyn;->A04:I

    iget-object v1, p0, LX/0lyn;->A0A:LX/0bnC;

    iget v0, v1, LX/0bnC;->A09:I

    invoke-static {v5, v3, v0}, LX/0b3l;->A01(FII)I

    move-result v0

    invoke-static {v2, v0}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v2, p0, LX/0lyn;->A06:LX/04cN;

    iget v0, v1, LX/0bnC;->A02:I

    invoke-static {v5, v3, v0}, LX/0b3l;->A01(FII)I

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v3, p0, LX/0lyn;->A08:LX/04cN;

    iget-object v2, p0, LX/0lyn;->A0B:LX/0aZY;

    iget-object v0, v2, LX/0aZY;->A00:LX/0bnC;

    iget v1, v0, LX/0bnC;->A06:I

    iget v0, v0, LX/0bnC;->A05:I

    invoke-static {v5, v1, v0}, LX/0b3l;->A01(FII)I

    move-result v0

    invoke-static {v3, v0}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v1, p0, LX/0lyn;->A07:LX/04cN;

    iget-object v0, v2, LX/0aZY;->A00:LX/0bnC;

    iget v0, v0, LX/0bnC;->A04:I

    invoke-static {v5, v0, v4}, LX/0b3l;->A01(FII)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A1O(LX/04cN;I)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0lyn;->A0B:LX/0aZY;

    iget v0, p0, LX/0lyn;->A02:I

    iget v4, p0, LX/0lyn;->A01:I

    invoke-static {v5, v0, v4}, LX/0b3l;->A01(FII)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v2, p0, LX/0lyn;->A09:LX/04cN;

    iget-object v0, v3, LX/0aZY;->A00:LX/0bnC;

    iget v1, v0, LX/0bnC;->A0A:I

    iget v0, v0, LX/0bnC;->A09:I

    invoke-static {v5, v1, v0}, LX/0b3l;->A01(FII)I

    move-result v0

    invoke-static {v2, v0}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v2, p0, LX/0lyn;->A06:LX/04cN;

    iget v1, p0, LX/0lyn;->A00:I

    iget-object v0, v3, LX/0aZY;->A00:LX/0bnC;

    iget v0, v0, LX/0bnC;->A02:I

    invoke-static {v5, v1, v0}, LX/0b3l;->A01(FII)I

    move-result v0

    goto :goto_0
.end method
