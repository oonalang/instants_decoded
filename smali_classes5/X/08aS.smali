.class public final LX/08aS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06lf;

.field public final synthetic A02:LX/05r3;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06lf;LX/05r3;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/08aS;->A02:LX/05r3;

    iput-object p3, p0, LX/08aS;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/08aS;->A01:LX/06lf;

    iput p4, p0, LX/08aS;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const v0, -0x7326f91c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/08aS;->A02:LX/05r3;

    iget-object v2, v1, LX/05r3;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-object v0, p0, LX/08aS;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v1, v1, LX/05r3;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7507e1ef    # 1.722516E32f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-static {v2}, LX/06fw;->A0Y(Landroid/view/View;)V

    iget-object v1, p0, LX/08aS;->A01:LX/06lf;

    iget v3, p0, LX/08aS;->A00:I

    sget-object v0, LX/03oj;->A0w:LX/03oj;

    invoke-virtual {v0, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v0, LX/05Ne;->A0A:LX/05Ne;

    iget-object v1, v0, LX/05Ne;->A00:LX/05Ik;

    sget-object v0, LX/05Ii;->A0B:LX/05Ii;

    invoke-static {v2, v0, v1}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v1

    const-string v0, "username_position"

    invoke-virtual {v1, v0, v3}, LX/07qs;->A03(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/07qs;->A02()V

    const v0, 0x11331068

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void
.end method
