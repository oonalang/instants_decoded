.class public final LX/0C1b;
.super LX/001h;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0C1b;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0C1b;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/001h;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p2, p0, LX/0C1b;->$t:I

    iput-object p1, p0, LX/0C1b;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001h;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget v0, p0, LX/0C1b;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001h;->A06(Z)V

    iget-object v0, p0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, LX/001h;->A02()V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0paR;

    sget-object v0, LX/0Zj5;->A06:LX/0Zj5;

    invoke-static {v0, v1}, LX/0paR;->A04(LX/0Zj5;LX/0paR;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vpx;

    iget-object v0, v0, LX/0Vpx;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vua;

    sget-object v0, LX/0a1T;->A04:LX/0a1T;

    new-instance v1, LX/0QH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QH7;->A00:LX/0a1T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Vua;->A0i(LX/0SHs;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L0S;

    iget-object v0, v0, LX/0L0S;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFK;

    sget-object v0, LX/0QFI;->A00:LX/0QFI;

    invoke-virtual {v1, v0}, LX/0DFK;->A0h(LX/0SHh;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    const-string v1, "composite_search_back_stack"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00go;->A0x(Ljava/lang/String;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P7q;

    invoke-virtual {v0}, LX/0P7q;->AaU()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3W()Z

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K5O;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0K5O;->A07(LX/0K5O;Ljava/lang/Integer;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0C1b;->A00:Ljava/lang/Object;

    check-cast v2, LX/09fv;

    iget-object v1, v2, LX/09fv;->A0E:LX/0Xnx;

    const-string v0, "back_press"

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/09fv;->A05(LX/09fv;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2, v0}, LX/09fv;->A07(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
