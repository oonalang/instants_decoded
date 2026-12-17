.class public final LX/0C8R;
.super LX/001g;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0C8R;->$t:I

    iput-object p1, p0, LX/0C8R;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0C8R;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0C8R;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget v1, p0, LX/0C8R;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0C8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nkI;

    iget-object v1, v0, LX/0nkI;->A06:LX/0C9d;

    invoke-virtual {v1}, LX/0C9d;->A09()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C9d;->A02:Z

    :cond_0
    return-void
.end method

.method public final A04(LX/000A;)V
    .locals 2

    iget v1, p0, LX/0C8R;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C8R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nkI;

    invoke-static {v1}, LX/0nkI;->A01(LX/0nkI;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0nkI;->A06:LX/0C9d;

    invoke-virtual {v0}, LX/0C9d;->A09()V

    :cond_0
    return-void
.end method

.method public final A05(LX/000A;)V
    .locals 2

    iget v1, p0, LX/0C8R;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C8R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nkI;

    invoke-static {v1}, LX/0nkI;->A01(LX/0nkI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0nkI;->A06:LX/0C9d;

    iget-boolean v0, v1, LX/0C9d;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0C9d;->A09()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C9d;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C9d;->A03:Z

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 3

    iget v1, p0, LX/0C8R;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0C8R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UlX;

    invoke-virtual {v0}, LX/0UlX;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0C8R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nkI;

    invoke-static {v1}, LX/0nkI;->A01(LX/0nkI;)Z

    move-result v0

    iget-object v2, v1, LX/0nkI;->A06:LX/0C9d;

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0C9d;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v2, LX/0C9d;->A02:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    iput-boolean v0, v2, LX/0C9d;->A03:Z

    invoke-virtual {v2}, LX/0ePL;->A04()V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0C9d;->A09()V

    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/0C9d;->A02:Z

    return-void

    :cond_4
    iget-object v1, p0, LX/0C8R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    sget-object v0, LX/0JfR;->A00:LX/0JfR;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0Myq;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0C8R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpV;

    iget-object v0, v1, LX/0SpV;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    return-void

    :cond_7
    iget-object v2, p0, LX/0C8R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0krP;

    iget-object v1, v2, LX/0krP;->A0E:LX/0dJ1;

    const-string v0, "back_press"

    if-eqz v1, :cond_8

    invoke-static {v2, v0}, LX/0krP;->A05(LX/0krP;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v2, v0}, LX/0krP;->A07(Ljava/lang/String;)V

    return-void
.end method
