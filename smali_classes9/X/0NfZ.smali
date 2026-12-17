.class public final LX/0NfZ;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NfZ;->$t:I

    iput-object p7, p0, LX/0NfZ;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0NfZ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0NfZ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0NfZ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0NfZ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NfZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v5, p0

    iget v1, v5, LX/0NfZ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    move-object/from16 v6, p1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x5bfafbd6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v5, LX/0NfZ;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Lg1;

    iget-object v7, v0, LX/0Lg1;->A05:LX/0Prb;

    invoke-virtual {v7}, LX/0Prb;->CM5()LX/0Uje;

    move-result-object v6

    iget-object v4, v5, LX/0NfZ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, v5, LX/0NfZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v0, v5, LX/0NfZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CYp;

    iget v1, v0, LX/0CYp;->A01:I

    invoke-virtual {v7}, LX/0Prb;->CM5()LX/0Uje;

    move-result-object v0

    invoke-interface {v0}, LX/0TsA;->DVp()LX/0Ucj;

    move-result-object v0

    invoke-interface {v6, v4, v3, v0, v1}, LX/0Uje;->FJo(Lcom/instagram/feed/media/Media;LX/021P;LX/0Ucj;I)V

    invoke-static {v4}, LX/0Jmg;->A00(Lcom/instagram/feed/media/Media;)LX/0BuU;

    move-result-object v0

    invoke-static {v0}, LX/09NI;->A01(LX/0BuU;)Z

    move-result v1

    iget-object v6, v5, LX/0NfZ;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const v0, 0x7f136bf1

    if-eqz v1, :cond_0

    const v0, 0x7f13041c

    :cond_0
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0NfZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const-wide/16 v0, 0x2ee

    invoke-static {v3, v0, v1}, LX/0Yc5;->A09(Landroid/view/View;J)V

    invoke-static {v6, v4}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x54dd27b2

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x249fd81e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v5, LX/0NfZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RCu;

    iget-object v3, v5, LX/0NfZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0O5K;

    iget-object v1, v3, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v5, LX/0NfZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I2x;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0, v3, v1}, LX/0RCu;->A00(Landroid/view/View;LX/0I2x;LX/0bB3;Lcom/instagram/feed/media/Media;)V

    iget-object v3, v5, LX/0NfZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0imK;

    if-eqz v3, :cond_2

    iget-object v1, v5, LX/0NfZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    const-string v0, "search_grid_media_tap"

    invoke-static {v1, v3, v0}, LX/0imK;->A00(LX/0Uiu;LX/0imK;Ljava/lang/String;)V

    :goto_1
    const v0, -0x159507f6

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0NfZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QuB;

    invoke-virtual {v0}, LX/0QuB;->A00()V

    goto :goto_1

    :cond_3
    const v0, 0x3888e075

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v5, LX/0NfZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FKT;

    iget-object v4, v0, LX/0FKT;->A01:Landroid/app/Activity;

    iget-object v0, v5, LX/0NfZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0O5K;

    iget-object v3, v5, LX/0NfZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IUM;

    sget-object v1, LX/0B1b;->A00:LX/0Oxw;

    invoke-interface {v0}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B1b;

    iget-object v0, v5, LX/0NfZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v6, v1, v0}, LX/0IUM;->A00(Landroid/content/Context;Landroid/view/View;LX/0B1b;LX/0Uiu;)V

    const v0, 0x26fc58bb

    goto :goto_0

    :cond_4
    const v0, 0x3bc71b6f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v5, LX/0NfZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, v5, LX/0NfZ;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0NfZ;->A02:Ljava/lang/Object;

    check-cast v10, LX/05oc;

    iget-object v9, v5, LX/0NfZ;->A04:Ljava/lang/Object;

    iget-object v6, v5, LX/0NfZ;->A01:Ljava/lang/Object;

    iget-object v11, v5, LX/0NfZ;->A03:Ljava/lang/Object;

    new-instance v8, Landroid/widget/EditText;

    invoke-direct {v8, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iget-wide v0, v10, LX/05oc;->A00:J

    const/16 v4, 0x30

    ushr-long/2addr v0, v4

    const-wide/16 v4, 0x3f

    and-long/2addr v0, v4

    long-to-int v4, v0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-static {v7, v10}, LX/08A2;->A03(Lcom/instagram/common/session/UserSession;LX/05oc;)LX/05qJ;

    move-result-object v0

    iget-object v0, v0, LX/05qJ;->A03:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, v10, LX/05oc;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    iget-object v1, v10, LX/05oc;->A01:Ljava/lang/String;

    const-string v0, "Override "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v0, "OK"

    const/4 v5, 0x1

    new-instance v4, LX/0AOR;

    invoke-direct/range {v4 .. v11}, LX/0AOR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v0, "Client Default"

    const/4 v13, 0x0

    new-instance v12, LX/0AON;

    move-object v14, v6

    move-object v15, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v18}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v12}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v0, "No Override"

    new-instance v3, LX/0AON;

    move v4, v5

    move-object v5, v6

    move-object v6, v11

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, -0xf7ba9a7

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x3002

    goto :goto_2

    :cond_6
    const/16 v0, 0x1002

    goto :goto_2
.end method
