.class public final LX/0ELd;
.super LX/0ErL;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ELd;->$t:I

    iput-object p1, p0, LX/0ELd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPs(LX/0DeZ;)V
    .locals 8

    iget v1, p0, LX/0ELd;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0ELd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FVb;

    iget-object v1, v2, LX/0FVb;->A09:LX/0DeZ;

    invoke-static {p1, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0FVb;->A0A:LX/0DeZ;

    :cond_0
    invoke-virtual {v1}, LX/0DeZ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0FVb;->A0C:LX/0hlK;

    if-eqz v4, :cond_1

    iget-object v3, v2, LX/0FVb;->A0D:Ljava/lang/Integer;

    iget-object v2, v2, LX/0FVb;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    if-ne v3, v1, :cond_2

    const-string v3, "top_left"

    :goto_0
    iget-object v0, v4, LX/0hlK;->A00:LX/0Zqs;

    iget-object v2, v0, LX/0Zqs;->A07:LX/0RPy;

    invoke-static {v0}, LX/0Zqs;->A02(LX/0Zqs;)LX/0ajB;

    move-result-object v0

    invoke-virtual {v0}, LX/0ajB;->A0j()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0RPy;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-ne v2, v1, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    const/16 v0, 0x153

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    if-ne v3, v1, :cond_4

    const/16 v0, 0x74

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const/16 v0, 0x41

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0ELd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sj0;

    iget-object v5, v6, LX/0Sj0;->A01:Landroid/view/View;

    if-eqz v5, :cond_1

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_6

    const v0, -0x66b5d51a

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, -0x155bf700

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x1c5c3c5e

    invoke-static {v5, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :goto_1
    invoke-static {v6, v7}, LX/0Sj0;->A05(LX/0Sj0;I)V

    return-void

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0ELd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pj5;

    iget-object v0, v0, LX/0Pj5;->A0C:LX/0PoV;

    iget-object v0, v0, LX/0PoV;->A00:LX/0Wei;

    iget-object v1, v0, LX/0Wei;->A09:LX/0PUl;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0PUl;->A01:LX/0WbA;

    iget-object v2, v0, LX/0WbA;->A01:LX/0mnn;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0PUl;->A02:LX/0ECR;

    iget-object v1, v0, LX/0ECR;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0mnn;->FMf(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 7

    iget v1, p0, LX/0ELd;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ELd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FVb;

    iget-object v1, v2, LX/0FVb;->A09:LX/0DeZ;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v2, LX/0FVb;->A06:Landroid/view/View;

    iget-object v0, v1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    double-to-float v1, v2

    const v0, -0xfe3306b

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v6

    iget-object v5, p0, LX/0ELd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RIh;

    iget-object v4, v5, LX/0RIh;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v1

    instance-of v0, v1, LX/0nmb;

    if-eqz v0, :cond_2

    check-cast v1, LX/0nmb;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0RIh;->A0K:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    invoke-interface {v1, v6, v0}, LX/0nmb;->Ekr(FF)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ELd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sj0;

    iget-object v5, v6, LX/0Sj0;->A01:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    double-to-float v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    int-to-float v1, v4

    mul-float/2addr v2, v1

    const v0, 0x2159d98f

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x4c1bc6e

    invoke-static {v5, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    mul-float/2addr v3, v1

    iget-object v4, v6, LX/0Sj0;->A02:Landroid/view/View;

    if-eqz v4, :cond_0

    iget v0, v6, LX/0Sj0;->A00:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    neg-float v1, v3

    const v0, 0x7006a201

    goto :goto_1

    :cond_4
    iget-object v1, v2, LX/0FVb;->A0A:LX/0DeZ;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0FVb;->A06:Landroid/view/View;

    iget-object v0, v1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    double-to-float v1, v2

    const v0, 0x36df8181

    :goto_1
    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_6

    const-class v1, LX/0Pj5;

    const-string v0, "media_send_complete"

    invoke-static {v1, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/0ELd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pj5;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0Pj5;->A00(LX/0Pj5;FF)V

    return-void
.end method
