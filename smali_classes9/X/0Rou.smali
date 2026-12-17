.class public final LX/0Rou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06bz;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06bz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rou;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Rou;->A01:LX/06bz;

    iput-object p3, p0, LX/0Rou;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Rou;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Rou;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0Rou;->A01:LX/06bz;

    sget-object v0, LX/0MZT;->A0A:LX/0MZT;

    sget-object v4, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v3, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v2, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v0, LX/0MUW;->A04:LX/0MUW;

    sget-object v1, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v4, v0}, LX/0SHk;->A01(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MV0;LX/0MWQ;Z)LX/0OLZ;

    move-result-object v3

    iget-object v2, p0, LX/0Rou;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Rou;->A03:Ljava/lang/String;

    new-instance v1, LX/0Qik;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Qik;->A00:LX/06bz;

    iput-object v2, v1, LX/0Qik;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Qik;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x394

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v6, v3, v1, v5, v0}, LX/0TeQ;->A01(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
