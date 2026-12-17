.class public final LX/0Fao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/08Mh;

.field public final synthetic A02:LX/0AjT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08Mh;LX/0AjT;)V
    .locals 0

    iput-object p2, p0, LX/0Fao;->A01:LX/08Mh;

    iput-object p1, p0, LX/0Fao;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Fao;->A02:LX/0AjT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Fao;->A01:LX/08Mh;

    iget-object v3, v0, LX/08Mh;->A04:Landroid/widget/TextView;

    iget-object v1, p0, LX/0Fao;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08Mh;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, p0, LX/0Fao;->A02:LX/0AjT;

    iget-object v2, v0, LX/0AjT;->A05:Landroid/text/SpannableStringBuilder;

    iget-object v4, v0, LX/0AjT;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/0AjT;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0ADC;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7adc737c

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method
