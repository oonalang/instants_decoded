.class public final LX/0UlH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0DPE;

.field public final synthetic A03:LX/0mAI;

.field public final synthetic A04:LX/0mhC;

.field public final synthetic A05:LX/0mnj;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0DPE;LX/0mAI;LX/0mhC;LX/0mnj;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;I)V
    .locals 0

    iput-object p3, p0, LX/0UlH;->A03:LX/0mAI;

    iput-object p1, p0, LX/0UlH;->A01:Landroid/content/Context;

    iput-object p8, p0, LX/0UlH;->A08:[Ljava/lang/CharSequence;

    iput-object p6, p0, LX/0UlH;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0UlH;->A04:LX/0mhC;

    iput-object p2, p0, LX/0UlH;->A02:LX/0DPE;

    iput-object p5, p0, LX/0UlH;->A05:LX/0mnj;

    iput p9, p0, LX/0UlH;->A00:I

    iput-object p7, p0, LX/0UlH;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const v0, -0x17810fb2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0UlH;->A03:LX/0mAI;

    iget-object v0, p0, LX/0UlH;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    iget-object v10, p0, LX/0UlH;->A08:[Ljava/lang/CharSequence;

    iget-object v8, p0, LX/0UlH;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0UlH;->A04:LX/0mhC;

    iget-object v5, p0, LX/0UlH;->A02:LX/0DPE;

    iget-object v7, p0, LX/0UlH;->A05:LX/0mnj;

    iget v11, p0, LX/0UlH;->A00:I

    iget-object v9, p0, LX/0UlH;->A07:Ljava/lang/String;

    new-instance v4, LX/0UeH;

    invoke-direct/range {v4 .. v11}, LX/0UeH;-><init>(LX/0DPE;LX/0mhC;LX/0mnj;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v4, v10}, LX/0AME;->A0Y(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v1, v0}, LX/0AME;->A0n(Z)V

    invoke-interface {v2, v1}, LX/0mAI;->AhH(LX/0AME;)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    const v0, 0x7804876d

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void
.end method
