.class public final LX/0rol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0DUm;

.field public final synthetic A02:LX/0Xo8;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0rol;->A02:LX/0Xo8;

    iput-object p2, p0, LX/0rol;->A01:LX/0DUm;

    iput-object p1, p0, LX/0rol;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0rol;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0rol;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0rol;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v5, p0, LX/0rol;->A02:LX/0Xo8;

    iget-object v1, v5, LX/0Xo8;->A0D:LX/08fA;

    sget-object v0, LX/06Sq;->A07:LX/06Sq;

    invoke-virtual {v1, v0}, LX/08fA;->A00(LX/06Sq;)V

    iget-object v4, p0, LX/0rol;->A01:LX/0DUm;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0Xo8;->A09:LX/0lmZ;

    const-string v2, "share_later_pill"

    sget-object v1, LX/06Sv;->A0h:LX/06Sv;

    const-string v0, "mute_audio_dialog"

    invoke-static {v1, v3, v4, v0, v2}, LX/0lmZ;->A01(LX/06Sv;LX/0lmZ;LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iget-object v6, p0, LX/0rol;->A00:Landroid/app/Activity;

    const v0, 0x7f136c31

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v5, LX/0Xo8;->A0E:LX/0DSp;

    sget-object v1, LX/0DSp;->A05:LX/0DSp;

    const v0, 0x7f136c30

    if-ne v2, v1, :cond_1

    const v0, 0x7f136c2f

    :cond_1
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f136c2e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0rol;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x41f

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    new-instance v8, LX/0Aib;

    invoke-direct {v8, v4, v2, v0, v3}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f130e88

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0rol;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x420

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    new-instance v9, LX/0Aib;

    invoke-direct {v9, v4, v2, v0, v3}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, LX/0rol;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x421

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v12

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
