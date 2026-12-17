.class public final LX/0D5p;
.super Landroid/text/SpannableStringBuilder;
.source ""

# interfaces
.implements LX/0iLa;


# static fields
.field public static final A08:LX/0UIm;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0Yfv;

.field public A02:LX/0Wv0;

.field public A03:LX/0LEq;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UIm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0D5p;->A08:LX/0UIm;

    return-void
.end method


# virtual methods
.method public final bridge charAt(I)C
    .locals 1

    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final bridge length()I
    .locals 1

    invoke-super {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    return v0
.end method
