.class public final LX/0FWU;
.super Landroid/text/SpannableStringBuilder;
.source ""

# interfaces
.implements LX/0gnk;


# static fields
.field public static final A08:LX/0Qrx;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0TiQ;

.field public A02:LX/0SCw;

.field public A03:LX/0SeE;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qrx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FWU;->A08:LX/0Qrx;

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
