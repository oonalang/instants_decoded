.class public final LX/0NTo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0JNy;

.field public final A01:Landroid/graphics/RectF;

.field public final A02:Landroid/graphics/RectF;

.field public final A03:LX/0RPM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0NTo;->A01:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0NTo;->A02:Landroid/graphics/RectF;

    new-instance v0, LX/0RPM;

    invoke-direct {v0}, LX/0RPM;-><init>()V

    iput-object v0, p0, LX/0NTo;->A03:LX/0RPM;

    return-void
.end method
