.class public final LX/0XQ0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0a2S;

.field public A02:Ljava/lang/Long;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/07A3;->A00:LX/07A3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XQ0;->A03:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0XQ0;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
