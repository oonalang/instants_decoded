.class public final LX/0Fae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/06Tn;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/06Tn;)V
    .locals 0

    iput-object p2, p0, LX/0Fae;->A01:LX/06Tn;

    iput-object p1, p0, LX/0Fae;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    iget-object v5, p0, LX/0Fae;->A01:LX/06Tn;

    iget-object v0, v5, LX/06Tn;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v0, 0x7f136e74

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136e73    # 1.9597E38f

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f136e72

    iget-object v2, p0, LX/0Fae;->A00:Lcom/instagram/model/reels/ReelItem;

    const/16 v1, 0xf

    new-instance v0, LX/0AOD;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0x26

    invoke-static {v4, v6, v5, v0}, LX/0AQO;->A00(LX/0AME;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0ANS;

    invoke-direct {v0, v1, v6, v5}, LX/0ANS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0AME;->A0n(Z)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
