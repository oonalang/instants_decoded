.class public final LX/0L0D;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGUXFlowLifecycleFragment"


# instance fields
.field public A00:LX/0IIU;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0hfK;

    invoke-direct {v0, p0, v1}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0L0D;->A04:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x758190b6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v9

    const-string/jumbo v0, "ux_flow_linking_code"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    invoke-static {v3}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    if-ltz v2, :cond_6

    array-length v0, v1

    if-ge v2, v0, :cond_6

    aget-object v8, v1, v2

    :goto_0
    const-string/jumbo v0, "ux_flow_entrypoint"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, ""

    if-nez v7, :cond_0

    move-object v7, v10

    :cond_0
    const-string/jumbo v0, "ux_flow_flow"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    if-ltz v2, :cond_5

    array-length v0, v1

    if-ge v2, v0, :cond_5

    aget-object v6, v1, v2

    :goto_1
    const-string/jumbo v0, "ux_flow_page_id"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v10

    :cond_1
    const-string v0, "back_stack_tag"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v10

    :cond_2
    const-string/jumbo v0, "ux_flow_pro2pro_flow"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v8, p0, LX/0L0D;->A01:Ljava/lang/Integer;

    iput-object v7, p0, LX/0L0D;->A02:Ljava/lang/String;

    new-instance v1, LX/0IIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0IIU;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0IIU;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0IIU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IIU;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0L0D;->A00:LX/0IIU;

    if-eqz p1, :cond_3

    const-string/jumbo v0, "started"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_3
    iput-boolean v0, p0, LX/0L0D;->A03:Z

    if-eqz v0, :cond_4

    const v0, 0x44c65ad

    :goto_2
    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L0D;->A03:Z

    iget-object v0, p0, LX/0L0D;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lkg;

    invoke-interface {v0}, LX/0lkg;->EgQ()V

    const v0, 0xffbd13a

    goto :goto_2

    :cond_5
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/0L0D;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lkg;

    invoke-interface {v0, p1, p2, p3}, LX/0lkg;->FXT(IILandroid/content/Intent;)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    const-string/jumbo v1, "started"

    iget-boolean v0, p0, LX/0L0D;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_ux_flow_lifecycle"

    return-object v0
.end method
