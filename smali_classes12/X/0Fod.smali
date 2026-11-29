.class public final LX/0Fod;
.super Landroid/text/style/MetricAffectingSpan;
.source ""


# static fields
.field public static final A00:LX/0Fod;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fod;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    sput-object v0, LX/0Fod;->A00:LX/0Fod;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method
