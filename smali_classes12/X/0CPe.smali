.class public final synthetic LX/0CPe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CPa;


# direct methods
.method public synthetic constructor <init>(LX/0CPa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CPe;->A00:LX/0CPa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/0CPe;->A00:LX/0CPa;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0CPa;->A02:Ljava/lang/Runnable;

    iget-object v1, v2, LX/0CPa;->A08:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-ne v0, v10, :cond_1

    iget-object v0, v2, LX/0CPa;->A09:LX/0C14;

    invoke-virtual {v0}, LX/0C14;->A03()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v1, 0x0

    iget-object v9, v2, LX/0CPa;->A09:LX/0C14;

    iget-object v8, v9, LX/0C14;->A02:[Ljava/lang/Object;

    iget v7, v9, LX/0C14;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_7

    aget-object v5, v8, v6

    check-cast v5, LX/0CqE;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v11, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v12, v4, :cond_3

    if-eq v12, v10, :cond_2

    const/4 v0, 0x2

    if-eq v12, v0, :cond_4

    const/4 v0, 0x3

    if-eq v12, v0, :cond_4

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v3, v1

    goto :goto_1

    :cond_3
    move-object v3, v0

    move-object v1, v0

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0CqE;->A03:LX/0CqE;

    if-eq v5, v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, LX/0C14;->A03()V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0CPa;->A00(LX/0CPa;)V

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/0CPa;->A0B:LX/0da4;

    check-cast v0, LX/0CPg;

    iget-object v0, v0, LX/0CPg;->A01:LX/00Su;

    iget-object v0, v0, LX/00Su;->A00:LX/00So;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/00So;->A02()V

    :cond_9
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0CPa;->A00(LX/0CPa;)V

    return-void

    :cond_a
    invoke-virtual {v0}, LX/00So;->A01()V

    goto :goto_2
.end method
