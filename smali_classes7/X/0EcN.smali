.class public final LX/0EcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0EcN;->$t:I

    iput-object p2, p0, LX/0EcN;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0EcN;->A02:Z

    iput-object p1, p0, LX/0EcN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0EcN;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, 0x263772a9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0EcN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K3Y;

    invoke-static {v2}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JS3;

    if-nez v0, :cond_0

    const v0, 0x1fe6691d

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p0, LX/0EcN;->A02:Z

    const v1, 0x7f1315be

    if-eqz v0, :cond_1

    const v1, 0x7f1315af

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    const v0, -0x411b274c

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v4

    check-cast v1, LX/0JS3;

    iget v2, v1, LX/0JS3;->A01:I

    iget v1, v1, LX/0JS3;->A00:I

    new-instance v0, LX/0FV7;

    invoke-direct {v0, v2, v1}, LX/0FV7;-><init>(II)V

    new-instance v1, LX/0JSI;

    invoke-direct {v1}, LX/0JYH;-><init>()V

    iput-object v0, v1, LX/0JSI;->A00:LX/0FV7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v6, p0, LX/0EcN;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0AcT;->A00:LX/0Bay;

    sget-object v0, LX/0AcT;->A01:[LX/1Lzn;

    invoke-static {v5, v1, v0, v2, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v6}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v0

    invoke-virtual {v0}, LX/03zx;->A0N()V

    const v0, -0x2d113244

    goto :goto_0

    :cond_3
    const v0, 0x30d720cf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0EcN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HAU;

    iget-boolean v1, p0, LX/0EcN;->A02:Z

    iget-object v0, p0, LX/0EcN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, LX/0HAU;->A1F(LX/0HAU;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x708e8f5b

    goto :goto_0

    :cond_4
    const v0, 0x44c5e7c4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0EcN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x25bbc92d

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0EcN;->A02:Z

    iget-object v2, p0, LX/0EcN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DyO;

    if-eqz v0, :cond_6

    iget-object v7, v2, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    const-class v8, Lcom/instagram/modal/ModalActivity;

    sget-object v0, LX/07We;->A05:LX/07We;

    invoke-static {v0}, LX/06Qe;->A00(LX/07We;)LX/03Sw;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, v2, LX/0DyO;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v9, "scheduled_content"

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v2, LX/0DyO;->A04:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    const v0, -0x60d920ea

    goto/16 :goto_0

    :cond_6
    iget-object v1, v2, LX/0DyO;->A0C:LX/0UEy;

    if-eqz v1, :cond_7

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEy;->A08(Ljava/lang/Integer;)V

    :cond_7
    iget-object v1, v2, LX/0DyO;->A04:Landroid/content/Context;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0DyO;->A0K(Landroid/content/Context;Ljava/lang/Integer;)V

    const v0, -0x6e2b6128

    goto/16 :goto_0
.end method
