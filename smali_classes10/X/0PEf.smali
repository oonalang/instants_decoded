.class public final LX/0PEf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/13ze;I)V
    .locals 0

    iput p2, p0, LX/0PEf;->$t:I

    iput-object p1, p0, LX/0PEf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EnZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0PEf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    check-cast p2, LX/0Ep6;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0Ep6;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PEf;->A00:Ljava/lang/Object;

    check-cast v1, LX/13ze;

    invoke-virtual {p2}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x31c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    move-object v5, v2

    invoke-interface/range {v1 .. v7}, LX/13ze;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    check-cast p2, LX/0BIK;

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v5, p2, LX/0BIK;->A0j:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v5, p2, LX/0BIK;->A0c:Ljava/lang/String;

    if-nez v5, :cond_2

    invoke-virtual {p2}, LX/0pBb;->Bkz()LX/0Dk0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v2, p0, LX/0PEf;->A00:Ljava/lang/Object;

    check-cast v2, LX/13ze;

    invoke-virtual {p2}, LX/0pBb;->Bkz()LX/0Dk0;

    move-result-object v0

    iget-object v6, v0, LX/0Dk0;->A00:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v8}, LX/13ze;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge synthetic Ew5(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/0PEf;->$t:I

    if-nez v0, :cond_0

    check-cast p1, LX/0I36;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0I36;->A00:Landroid/widget/FrameLayout;

    const/16 v0, 0x14a

    invoke-static {v1, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Fnv(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
