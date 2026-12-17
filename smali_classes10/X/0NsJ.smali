.class public final LX/0NsJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0LLE;

.field public final synthetic A05:LX/0Ndi;

.field public final synthetic A06:LX/0ApH;

.field public final synthetic A07:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0LLE;LX/0Ndi;LX/0ApH;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p5, p0, LX/0NsJ;->A04:LX/0LLE;

    iput-object p8, p0, LX/0NsJ;->A07:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iput-object p7, p0, LX/0NsJ;->A06:LX/0ApH;

    iput-object p9, p0, LX/0NsJ;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0NsJ;->A05:LX/0Ndi;

    iput-object p1, p0, LX/0NsJ;->A00:Landroid/content/Context;

    iput-object p10, p0, LX/0NsJ;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0NsJ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0NsJ;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0NsJ;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0NsJ;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0NsJ;->A04:LX/0LLE;

    sget-object v0, LX/0DHQ;->A0p:LX/0DHQ;

    const/4 v9, 0x0

    move-object v7, v9

    invoke-virtual {v1, v0}, LX/0LLE;->A02(LX/0DHQ;)V

    iget-object v4, p0, LX/0NsJ;->A07:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v1, p0, LX/0NsJ;->A01:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LIe;->A01:LX/10Zq;

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0NsJ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, LX/0NsJ;->A06:LX/0ApH;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0ApH;->A02:Ljava/lang/String;

    :cond_0
    iget-object v6, p0, LX/0NsJ;->A08:Ljava/lang/String;

    invoke-static {v5, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A05:LX/07qf;

    sget-object v0, LX/09j5;->A05:LX/09j5;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A04:LX/07mo;

    new-instance v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;

    invoke-direct/range {v3 .. v9}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/0NsJ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0NsJ;->A05:LX/0Ndi;

    iget-object v1, p0, LX/0NsJ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0NsJ;->A09:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0NsJ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
