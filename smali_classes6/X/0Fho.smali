.class public final LX/0Fho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Xg;

.field public final synthetic A01:LX/06Tn;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07Xg;LX/06Tn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Fho;->A01:LX/06Tn;

    iput-object p1, p0, LX/0Fho;->A00:LX/07Xg;

    iput-object p3, p0, LX/0Fho;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Fho;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Fho;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    iget-object v6, p0, LX/0Fho;->A01:LX/06Tn;

    iget-object v0, v6, LX/06Tn;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v0

    const v1, 0x7f136e4b

    invoke-virtual {v0, v1}, LX/0AME;->A08(I)V

    iget-object v3, v6, LX/06Tn;->A0E:LX/07Wl;

    sget-object v2, LX/07Wl;->A05:LX/07Wl;

    const v1, 0x7f136e4a

    if-ne v3, v2, :cond_0

    const v1, 0x7f136e49

    :cond_0
    invoke-virtual {v0, v1}, LX/0AME;->A07(I)V

    const v1, 0x7f136e48

    iget-object v5, p0, LX/0Fho;->A00:LX/07Xg;

    iget-object v4, p0, LX/0Fho;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x9

    new-instance v2, LX/0AOH;

    invoke-direct/range {v2 .. v7}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f136e61

    iget-object v4, p0, LX/0Fho;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xa

    new-instance v2, LX/0AOH;

    invoke-direct/range {v2 .. v7}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v4, p0, LX/0Fho;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xb

    new-instance v2, LX/0AOH;

    invoke-direct/range {v2 .. v7}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v9, 0x1

    new-instance v8, LX/0ANU;

    move-object v10, v5

    move-object v11, v6

    move-object v12, v4

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0ANU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v2, 0x5

    new-instance v1, LX/0ARP;

    invoke-direct {v1, v2, v5, v6}, LX/0ARP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0, v9}, LX/0AME;->A0n(Z)V

    invoke-static {v0}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
