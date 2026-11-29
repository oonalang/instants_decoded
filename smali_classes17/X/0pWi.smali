.class public final LX/0pWi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RA6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pWi;->$t:I

    iput-object p1, p0, LX/0pWi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZv(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0pWi;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pWi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VoW;

    iget-object v2, v0, LX/0VoW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Dhy;->A06(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0pWi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vp4;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0Vp4;->FaA(Ljava/lang/String;)V

    return-void
.end method

.method public final FaC(Ljava/lang/String;)V
    .locals 6

    iget v1, p0, LX/0pWi;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0213;->A05(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p1, v0}, LX/00V9;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p1, v3, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v3, p0, LX/0pWi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VoW;

    if-le v0, v4, :cond_5

    iput-object p1, v3, LX/0VoW;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0VoW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_4

    sget-object v2, LX/0Cl2;->A0X:LX/0Dhy;

    sget-object v1, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/0Dhy;->A0C(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_4
    :goto_1
    iget-boolean v0, v3, LX/0VoW;->A0B:Z

    if-eqz v0, :cond_7

    iget-object v5, v3, LX/0VoW;->A05:LX/0lPn;

    if-nez v5, :cond_6

    const-string/jumbo v0, "uiController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v3, LX/0VoW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/0Dhy;->A06(Landroid/view/View;Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/0lPn;->A0B:LX/0SyI;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0SyI;->A03:Ljava/util/List;

    iget-boolean v2, v0, LX/0SyI;->A04:Z

    iget-object v1, v0, LX/0SyI;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0SyI;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v0, v3, v2}, LX/0SyI;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0SyI;

    move-result-object v0

    invoke-static {v5, v0}, LX/0lPn;->A00(LX/0lPn;LX/0SyI;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pWi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vp4;

    invoke-virtual {v0, p1}, LX/0Vp4;->FaA(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pWi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vq9;

    iput-object p1, v0, LX/0Vq9;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0Vq9;->A08(LX/0Vq9;)V

    return-void

    :cond_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pWi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vi5;

    invoke-virtual {v0}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0H34;->A0l(Ljava/lang/String;)V

    return-void
.end method
