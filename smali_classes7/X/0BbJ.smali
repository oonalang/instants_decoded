.class public final LX/0BbJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Fft;


# direct methods
.method public constructor <init>(LX/0Fft;)V
    .locals 0

    iput-object p1, p0, LX/0BbJ;->A00:LX/0Fft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BbJ;->A00:LX/0Fft;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p1, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p1, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Fft;->A0U:Ljava/lang/String;

    invoke-static {v4}, LX/0Fft;->A01(LX/0Fft;)V

    const-string v1, "^(?:\\s|\\p{Punct})*$"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0Fft;->A0V:Z

    iget-object v2, v4, LX/0Fft;->A0M:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    const v0, 0x41340ec0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method
