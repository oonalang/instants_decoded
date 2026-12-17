.class public final LX/0bc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kzn;


# instance fields
.field public final synthetic A00:Landroid/text/Spannable;

.field public final synthetic A01:Landroid/text/TextPaint;

.field public final synthetic A02:[I

.field public final synthetic A03:[I


# direct methods
.method public constructor <init>(Landroid/text/Spannable;Landroid/text/TextPaint;[I[I)V
    .locals 0

    iput-object p1, p0, LX/0bc2;->A00:Landroid/text/Spannable;

    iput-object p3, p0, LX/0bc2;->A03:[I

    iput-object p4, p0, LX/0bc2;->A02:[I

    iput-object p2, p0, LX/0bc2;->A01:Landroid/text/TextPaint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ENq(II)F
    .locals 4

    iget-object v3, p0, LX/0bc2;->A00:Landroid/text/Spannable;

    iget-object v0, p0, LX/0bc2;->A03:[I

    aget v2, v0, p1

    iget-object v1, p0, LX/0bc2;->A02:[I

    add-int/lit8 v0, p2, -0x1

    aget v1, v1, v0

    iget-object v0, p0, LX/0bc2;->A01:Landroid/text/TextPaint;

    invoke-static {v3, v2, v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    return v0
.end method
