.class public final LX/02xS;
.super LX/0Fvr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/res/Resources;

.field public final synthetic A02:Landroid/widget/TextView;

.field public final synthetic A03:LX/07nh;

.field public final synthetic A04:Ljava/lang/CharSequence;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/TextView;LX/07nh;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V
    .locals 2

    iput-object p3, p0, LX/02xS;->A02:Landroid/widget/TextView;

    iput-object p6, p0, LX/02xS;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/02xS;->A04:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/02xS;->A01:Landroid/content/res/Resources;

    iput-object p1, p0, LX/02xS;->A00:Landroid/content/Context;

    iput-boolean p8, p0, LX/02xS;->A06:Z

    iput-object p4, p0, LX/02xS;->A03:LX/07nh;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, p7, v0, v1}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v3, p0, LX/02xS;->A02:Landroid/widget/TextView;

    iget-object v6, p0, LX/02xS;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/02xS;->A04:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/02xS;->A01:Landroid/content/res/Resources;

    iget-object v1, p0, LX/02xS;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/02xS;->A06:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v4, p0, LX/02xS;->A03:LX/07nh;

    invoke-static/range {v1 .. v7}, LX/04CN;->A00(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/TextView;LX/07nh;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    check-cast v4, LX/03Ek;

    iget-object v0, v4, LX/03Ek;->A03:LX/03Gj;

    invoke-virtual {v0}, LX/00l0;->A0j()V

    return-void
.end method
