.class public final LX/0U8k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PV0;

.field public final A01:Landroid/graphics/RectF;

.field public final A02:Landroid/graphics/RectF;

.field public final A03:LX/0Zlq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0U8k;->A01:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0U8k;->A02:Landroid/graphics/RectF;

    new-instance v0, LX/0Zlq;

    invoke-direct {v0}, LX/0Zlq;-><init>()V

    iput-object v0, p0, LX/0U8k;->A03:LX/0Zlq;

    return-void
.end method
