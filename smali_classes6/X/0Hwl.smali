.class public final LX/0Hwl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/04SQ;

.field public final synthetic A03:LX/04SQ;

.field public final synthetic A04:LX/04SQ;

.field public final synthetic A05:LX/04IU;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kA;LX/04SQ;LX/04SQ;LX/04SQ;LX/04IU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Hwl;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0Hwl;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0Hwl;->A06:Ljava/lang/String;

    iput-boolean p13, p0, LX/0Hwl;->A0F:Z

    iput-object p3, p0, LX/0Hwl;->A02:LX/04SQ;

    iput-object p4, p0, LX/0Hwl;->A03:LX/04SQ;

    iput-object p5, p0, LX/0Hwl;->A04:LX/04SQ;

    iput-object p6, p0, LX/0Hwl;->A05:LX/04IU;

    iput-boolean p14, p0, LX/0Hwl;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Hwl;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Hwl;->A0G:Z

    iput-object p2, p0, LX/0Hwl;->A01:LX/06kA;

    iput-object p12, p0, LX/0Hwl;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Hwl;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0Hwl;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0Hwl;->A09:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Hwl;->A0C:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0Hwl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v6

    iget-object v2, p0, LX/0Hwl;->A01:LX/06kA;

    const/4 v1, 0x2

    invoke-static {v6, v2, v1}, LX/0ARK;->A00(LX/0AME;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Hwl;->A0A:Ljava/lang/String;

    iput-object v1, v6, LX/0AME;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Hwl;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LX/0Hwl;->A0F:Z

    if-nez v1, :cond_5

    invoke-virtual {v6, v2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0Hwl;->A02:LX/04SQ;

    if-eqz v2, :cond_1

    iget-object v9, v2, LX/04SQ;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v10, 0x0

    const/16 v1, 0xe

    invoke-static {v2, v1}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v7

    iget-boolean v11, v2, LX/04SQ;->A03:Z

    iget-object v1, v2, LX/04SQ;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/08fE;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/0AME;->A0Q(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v5, p0, LX/0Hwl;->A03:LX/04SQ;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/04SQ;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/16 v1, 0xf

    invoke-static {v5, v1}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v3

    iget-boolean v2, v5, LX/04SQ;->A03:Z

    iget-object v1, v5, LX/04SQ;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/08fE;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v3, v1, v4, v2}, LX/0AME;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_2
    iget-object v2, p0, LX/0Hwl;->A04:LX/04SQ;

    if-eqz v2, :cond_3

    iget-object v9, v2, LX/04SQ;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v10, 0x0

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v7

    iget-boolean v11, v2, LX/04SQ;->A03:Z

    iget-object v1, v2, LX/04SQ;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/08fE;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/0AME;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, p0, LX/0Hwl;->A05:LX/04IU;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/04IU;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v1}, LX/0AME;->A0d(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-boolean v2, p0, LX/0Hwl;->A0D:Z

    invoke-virtual {v6, v2}, LX/0AME;->A0m(Z)V

    iget-boolean v1, p0, LX/0Hwl;->A0E:Z

    invoke-virtual {v6, v1}, LX/0AME;->A0n(Z)V

    iget-boolean v1, p0, LX/0Hwl;->A0G:Z

    iput-boolean v1, v6, LX/0AME;->A08:Z

    iget-object v11, p0, LX/0Hwl;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0Hwl;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0Hwl;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0Hwl;->A09:Ljava/lang/String;

    iget-boolean v12, p0, LX/0Hwl;->A0C:Z

    new-instance v7, LX/0ARW;

    invoke-direct/range {v7 .. v12}, LX/0ARW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v7}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    new-instance v2, LX/0AYV;

    invoke-direct {v2, v1, v0}, LX/0AYV;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_5
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0xc

    new-instance v2, LX/0C6F;

    invoke-direct {v2, v0}, LX/0C6F;-><init>(I)V

    return-object v2
.end method
