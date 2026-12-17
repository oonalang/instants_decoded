.class public final LX/0NdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Gxb;

.field public final synthetic A02:LX/0UDq;

.field public final synthetic A03:LX/0Wko;

.field public final synthetic A04:LX/04jF;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Gxb;LX/0UDq;LX/0Wko;LX/04jF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0NdM;->A03:LX/0Wko;

    iput-object p7, p0, LX/0NdM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0NdM;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0NdM;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0NdM;->A02:LX/0UDq;

    iput-object p2, p0, LX/0NdM;->A01:LX/0Gxb;

    iput-object p5, p0, LX/0NdM;->A04:LX/04jF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v4, p0, LX/0NdM;->A03:LX/0Wko;

    const-string v0, "ctc_confirmation_dialog_call"

    invoke-static {v4, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NdM;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0MyS;->A00:LX/0MyS;

    iget-object v1, p0, LX/0NdM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0NdM;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0NdM;->A02:LX/0UDq;

    iget-object v2, p0, LX/0NdM;->A01:LX/0Gxb;

    invoke-virtual/range {v0 .. v5}, LX/0MyS;->A02(Landroidx/fragment/app/FragmentActivity;LX/0Gxb;LX/0UDq;LX/0Wko;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NdM;->A04:LX/04jF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04jF;->A00()V

    :cond_1
    return-void
.end method
