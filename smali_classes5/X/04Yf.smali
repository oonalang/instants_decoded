.class public final LX/04Yf;
.super LX/03RG;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0Aql;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RegEmailVerifyFragment"


# instance fields
.field public A00:Lcom/instagram/registration/model/RegFlowExtras;

.field public A01:LX/07qp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06lg;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x3bf7ecf7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/03RG;->A2s(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v3}, LX/06ca;->A03(Landroid/os/Bundle;)LX/06lf;

    move-result-object v4

    iput-object v4, p0, LX/03RG;->A02:LX/06by;

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    const-class v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v3, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v0, p0, LX/04Yf;->A00:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/03RG;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/06Yf;->A00(Landroid/os/Bundle;)LX/07qp;

    move-result-object v5

    iput-object v5, p0, LX/04Yf;->A01:LX/07qp;

    const-string v8, "sign_up_email_code_confirmation"

    invoke-virtual {p0}, LX/04Yf;->BrE()LX/05Ii;

    move-result-object v6

    iget-object v0, p0, LX/04Yf;->A00:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A02()Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    const/4 v9, 0x0

    invoke-static {v4}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v11

    move-object v10, v9

    invoke-static/range {v4 .. v11}, LX/07wb;->A00(LX/08fd;LX/07qp;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2004c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MiV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03RG;->A02:LX/06by;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v3}, LX/00J6;->A0a(Landroid/content/Context;LX/06by;LX/0MiV;)LX/0MiV;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03RG;->A02:LX/06by;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, LX/0MiV;->A01(Landroid/content/Context;LX/06by;)V

    const v0, 0x695711cf

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xccaae65

    goto :goto_1

    :cond_4
    const-string v0, "Arguments in RegEmailVerifyFragment cannot be null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x727839e4

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final BrE()LX/05Ii;
    .locals 2

    sget-object v1, LX/05Ii;->A0B:LX/05Ii;

    iget-object v0, p0, LX/04Yf;->A00:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/05Ii;->A04:LX/05Ii;

    return-object v1
.end method

.method public final DDW()LX/05Ik;
    .locals 1

    sget-object v0, LX/05Ik;->A0y:LX/05Ik;

    return-object v0
.end method

.method public final EXg()Z
    .locals 2

    iget-object v1, p0, LX/03RG;->A02:LX/06by;

    if-eqz v1, :cond_0

    const-string v0, "sign_up_email_code_confirmation"

    invoke-static {v1, v0}, LX/07so;->A02(LX/06by;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GWa(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/03RG;->A02:LX/06by;

    if-eqz v1, :cond_0

    check-cast v1, LX/06lf;

    iget-object v0, p0, LX/04Yf;->A00:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {p0, v1, v0, p1}, LX/07sm;->A00(LX/06lg;LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
