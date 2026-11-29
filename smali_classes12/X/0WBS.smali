.class public final LX/0WBS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eam;
.implements LX/0gin;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WBS;->$t:I

    iput-object p3, p0, LX/0WBS;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0WBS;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WBS;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E5H(LX/0dap;)V
    .locals 6

    iget v1, p0, LX/0WBS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0WBT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WBS;->A01:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/0WBT;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0WBS;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.simplelist.ListLayoutData<*>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0QQZ;

    sget-object v4, LX/0JEA;->A0A:LX/0RnE;

    iget-object v0, p0, LX/0WBS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WEJ;

    iget-object v3, v0, LX/0WEJ;->A00:LX/0JEA;

    iget v2, v1, LX/0QQZ;->A01:I

    iget v1, v1, LX/0QQZ;->A00:I

    new-instance v0, LX/0QQZ;

    invoke-direct {v0, v5, v2, v1}, LX/0QQZ;-><init>(Ljava/util/List;II)V

    invoke-virtual {v4, v0, v3}, LX/0RnE;->A01(LX/0QQZ;LX/0JEA;)V

    return-void

    :cond_0
    const-string v0, "Expected list of list items to be set"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0WBS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R0Y;

    iget-object v1, p0, LX/0WBS;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0WBS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCv;

    invoke-virtual {v2, v1, v0}, LX/0R0Y;->A01(Landroid/view/View;LX/0WCv;)V

    return-void

    :cond_2
    check-cast p1, LX/0WBT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WBS;->A01:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/0WBT;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/0WBS;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.simplelist.ListLayoutData<*>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0QQZ;

    iget-object v0, p0, LX/0WBS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WDy;

    iget-object v3, v0, LX/0WDy;->A00:LX/0JGy;

    iget v2, v1, LX/0QQZ;->A01:I

    iget v1, v1, LX/0QQZ;->A00:I

    new-instance v0, LX/0QQZ;

    invoke-direct {v0, v4, v2, v1}, LX/0QQZ;-><init>(Ljava/util/List;II)V

    invoke-virtual {v3, v0}, LX/0H0E;->A0h(LX/0QQZ;)V

    return-void

    :cond_3
    const-string v0, "Expected list of list items to be set"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
