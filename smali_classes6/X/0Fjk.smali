.class public final LX/0Fjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/07Xg;

.field public final synthetic A02:LX/06Tn;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07Xg;LX/06Tn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0Fjk;->A02:LX/06Tn;

    iput-object p2, p0, LX/0Fjk;->A01:LX/07Xg;

    iput-object p1, p0, LX/0Fjk;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0Fjk;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Fjk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Fjk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v5, p0, LX/0Fjk;->A02:LX/06Tn;

    iget-object v1, v5, LX/06Tn;->A0D:LX/09qM;

    sget-object v0, LX/07r1;->A07:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    iget-object v4, p0, LX/0Fjk;->A01:LX/07Xg;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/06Tn;->A09:LX/0ACB;

    const-string v2, "share_later_pill"

    sget-object v1, LX/07rS;->A0h:LX/07rS;

    const-string v0, "mute_audio_dialog"

    invoke-static {v1, v3, v4, v0, v2}, LX/0ACB;->A00(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iget-object v6, p0, LX/0Fjk;->A00:Landroid/app/Activity;

    const v0, 0x7f136e4b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v5, LX/06Tn;->A0E:LX/07Wl;

    sget-object v1, LX/07Wl;->A05:LX/07Wl;

    const v0, 0x7f136e4a

    if-ne v2, v1, :cond_1

    const v0, 0x7f136e49

    :cond_1
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f136e48

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Fjk;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x42b

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v5, v3, v0, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v8

    invoke-static {v6}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Fjk;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x42c

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v3, v0, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v9

    iget-object v1, p0, LX/0Fjk;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x42d

    new-instance v12, LX/0ooU;

    invoke-direct {v12, v0, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
