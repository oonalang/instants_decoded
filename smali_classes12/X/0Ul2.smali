.class public final LX/0Ul2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 0

    iput p5, p0, LX/0Ul2;->$t:I

    iput-boolean p6, p0, LX/0Ul2;->A04:Z

    iput-object p2, p0, LX/0Ul2;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0Ul2;->A05:Z

    iput-object p3, p0, LX/0Ul2;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ul2;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ul2;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0Ul2;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, -0x71cc01fd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v8, p0, LX/0Ul2;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Mfy;

    invoke-static {v0, v8}, LX/0DlT;->A02(Landroid/content/Context;LX/0Mfy;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x51b9b18b

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Ul2;->A03:Ljava/lang/Object;

    check-cast v1, LX/07WC;

    iget-object v0, v1, LX/07WC;->A0S:LX/0BfR;

    invoke-virtual {v0, p1, v8}, LX/0BfR;->A01(Landroid/view/View;LX/0Mfy;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x4dcfb886    # 4.3562208E8f

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0Ul2;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ul2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const v0, 0xe82f5e3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0Ul2;->A05:Z

    iget-object v6, v1, LX/07WC;->A0T:LX/0Udb;

    if-eqz v0, :cond_4

    iget-object v10, v1, LX/07WC;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/07WC;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0Ul2;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    sget-object v7, LX/06aG;->A09:LX/06aG;

    invoke-interface/range {v6 .. v11}, LX/0Udb;->FXW(LX/06aG;LX/0Mfy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v0, -0x4d29a73c

    goto :goto_0

    :cond_4
    iget-object v2, v1, LX/07WC;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/07WC;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Ul2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v6, v8, v0, v2, v1}, LX/0Udb;->FAD(LX/0Mfy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const v0, -0x7fa34126

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-boolean v0, p0, LX/0Ul2;->A04:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Ul2;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x24ca264a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-boolean v0, p0, LX/0Ul2;->A05:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Ul2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SEV;->A00(Lcom/instagram/common/session/UserSession;)LX/0VBL;

    move-result-object v3

    iget-object v0, p0, LX/0Ul2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0jhm;

    invoke-direct {v0, v1, v2, v3}, LX/0jhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0VBL;->A01(LX/0VBL;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v0, p0, LX/0Ul2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mif;

    invoke-interface {v0, v4}, LX/0mif;->Fad(LX/0N6J;)V

    sget-object v4, LX/0Rd5;->A00:LX/0Rd5;

    iget-object v3, p0, LX/0Ul2;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Ul2;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v1, LX/0lOl;

    invoke-direct {v1, v2, v0}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "reachability_upsell_view"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Rd5;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, 0xb49b560

    goto/16 :goto_0
.end method
