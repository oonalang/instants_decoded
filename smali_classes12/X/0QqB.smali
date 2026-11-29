.class public final LX/0QqB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap$Config;

.field public A03:Landroid/graphics/Bitmap$Config;

.field public A04:Landroid/graphics/ColorSpace;

.field public A05:LX/01tx;

.field public A06:LX/0fag;

.field public A07:LX/0fag;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, LX/0QqB;->A01:I

    const v0, 0x7fffffff

    iput v0, p0, LX/0QqB;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/0QqB;->A03:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/0QqB;->A02:Landroid/graphics/Bitmap$Config;

    return-void
.end method
