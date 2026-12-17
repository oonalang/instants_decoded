.class public final LX/0SGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0DHp;

.field public A05:Lcom/instagram/model/direct/DirectThreadKey;

.field public A06:LX/0RhD;

.field public A07:Ljava/util/List;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const v0, -0x7cb8bfdd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v6, p0, LX/0SGl;->A06:LX/0RhD;

    iget-object v8, p0, LX/0SGl;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p0, LX/0SGl;->A02:Landroid/view/View;

    invoke-virtual {v6, v3, v8}, LX/0RhD;->A0K(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c138226

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0SGl;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0SGl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0RmW;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const v0, 0x30f7f6ea

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_1
    iget-object v0, v6, LX/0RhD;->A03:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v4

    iget-object v3, p0, LX/0SGl;->A04:LX/0DHp;

    iget-object v2, v3, LX/0DHp;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0RhD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0DHp;->A00:I

    invoke-virtual {v4, v2, v1, v0}, LX/0RPy;->A0I(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v7, p0, LX/0SGl;->A04:LX/0DHp;

    iget-object v10, p0, LX/0SGl;->A07:Ljava/util/List;

    iget v11, p0, LX/0SGl;->A00:I

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0RhD;->A0D(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    const v0, -0x7bc2a4fe

    goto :goto_0
.end method
