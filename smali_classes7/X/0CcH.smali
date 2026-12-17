.class public abstract LX/0CcH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04us;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    sput-object v0, LX/0CcH;->A00:LX/04us;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)LX/0D0S;
    .locals 2

    invoke-static {p2}, LX/0F69;->A0E(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    invoke-static {p1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0mw9;->A03(Landroid/content/Context;Landroid/text/Editable;LX/0G2Y;)V

    invoke-static {v0, v1}, LX/0BtN;->A01(Landroid/text/Spannable;LX/0G2Y;)V

    invoke-static {p0, p3}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0D0S;->A1I(Landroid/text/Spannable;)V

    invoke-static {p0, p4}, LX/0n1G;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    return-object v1
.end method
