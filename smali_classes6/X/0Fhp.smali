.class public final LX/0Fhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Xg;

.field public final synthetic A01:LX/06Tn;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/06lq;


# direct methods
.method public constructor <init>(LX/07Xg;LX/06Tn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06lq;)V
    .locals 0

    iput-object p2, p0, LX/0Fhp;->A01:LX/06Tn;

    iput-object p5, p0, LX/0Fhp;->A04:LX/06lq;

    iput-object p1, p0, LX/0Fhp;->A00:LX/07Xg;

    iput-object p3, p0, LX/0Fhp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Fhp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0Fhp;->A01:LX/06Tn;

    iget-object v0, v7, LX/06Tn;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f136e6b

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136e6a

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f136e68

    iget-object v8, p0, LX/0Fhp;->A04:LX/06lq;

    iget-object v6, p0, LX/0Fhp;->A00:LX/07Xg;

    iget-object v5, p0, LX/0Fhp;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0xc

    new-instance v3, LX/0AOH;

    invoke-direct/range {v3 .. v8}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f136e69

    iget-object v5, p0, LX/0Fhp;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0xd

    new-instance v3, LX/0AOH;

    invoke-direct/range {v3 .. v8}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0AOD;

    invoke-direct {v0, v1, v6, v7, v8}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/0ARP;

    invoke-direct {v0, v1, v6, v7}, LX/0ARP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0AQW;

    invoke-direct {v0, v1, v8, v6, v7}, LX/0AQW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0AME;->A0n(Z)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
