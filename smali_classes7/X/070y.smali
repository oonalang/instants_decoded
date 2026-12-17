.class public abstract LX/070y;
.super LX/071a;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0MaV;LX/0MaW;ZZ)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/071a;-><init>(Landroid/content/Context;LX/0MaV;LX/0MaW;ZZ)V

    iput-boolean p4, p0, LX/070y;->A00:Z

    iput-boolean p5, p0, LX/070y;->A01:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 13

    check-cast p1, LX/030j;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/030j;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    if-ltz p2, :cond_0

    iget-object v1, p0, LX/02R0;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lta;

    :goto_0
    const-string v7, "Required value was null."

    if-eqz v3, :cond_18

    iget-object v2, p0, LX/02R0;->A01:Landroid/content/Context;

    instance-of v1, p0, LX/070m;

    if-eqz v1, :cond_1

    move-object v0, v3

    check-cast v0, LX/0FAQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FAQ;->A00:LX/08KL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    const v0, 0x7f08115f

    goto :goto_1

    :pswitch_1
    const v0, 0x7f081198

    goto :goto_1

    :pswitch_2
    const v0, 0x7f080ffe

    goto :goto_1

    :pswitch_3
    const v0, 0x7f080ecc

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/070l;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0Ezu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ezu;->A00:LX/08Ds;

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v5

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f080f91

    goto :goto_1

    :cond_3
    const v0, 0x7f080f8f

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/070k;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/08RL;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v0, LX/08RL;->A02:I

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/070j;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0FAP;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FAP;->A00:LX/08Or;

    invoke-static {v0}, LX/0DmL;->A00(LX/08Or;)I

    move-result v0

    goto :goto_1

    :cond_6
    move-object v0, v3

    check-cast v0, LX/0FAO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FAO;->A00:LX/08ON;

    iget v0, v0, LX/08ON;->A01:I

    goto :goto_1

    :pswitch_4
    const v0, 0x7f0810db

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-boolean v0, p0, LX/070y;->A01:Z

    if-eqz v0, :cond_7

    const v0, 0x7f040739

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_7
    move-object v5, p0

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/02R0;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v7

    :goto_2
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1, p2}, LX/071a;->A0n(LX/030j;I)V

    iget v0, p0, LX/02R0;->A00:I

    if-eq p2, v0, :cond_8

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_8
    instance-of v0, p0, LX/070k;

    if-eqz v0, :cond_a

    check-cast v3, LX/08RL;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, LX/030j;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, p0, LX/02R0;->A01:Landroid/content/Context;

    iget v0, v3, LX/08RL;->A01:I

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_9
    return-void

    :cond_a
    instance-of v0, p0, LX/070j;

    if-eqz v0, :cond_b

    check-cast v3, LX/0FAP;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, LX/030j;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/02R0;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v3, LX/0FAP;->A00:LX/08Or;

    invoke-static {v0}, LX/0DmL;->A01(LX/08Or;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void

    :cond_b
    instance-of v0, p0, LX/070x;

    if-eqz v0, :cond_9

    check-cast v5, LX/070x;

    check-cast v3, LX/0FAO;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0FAO;->A00:LX/08ON;

    sget-object v3, LX/08ON;->A0F:LX/08ON;

    if-ne v4, v3, :cond_10

    iget-object v1, v5, LX/070x;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x18044

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08l2;

    iget-object v6, v0, LX/08l2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v1, LX/0wgM;

    invoke-direct {v1, v6, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0clG;

    invoke-virtual {v6, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0clG;

    iget-object v6, v8, LX/0clG;->A01:LX/0BAI;

    const-wide v0, 0x820e6d00061af6L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    if-lez v7, :cond_10

    iget-object v6, v8, LX/0clG;->A02:LX/06jA;

    iget-wide v0, v8, LX/0clG;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-eqz v9, :cond_c

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v11

    const-wide/32 v9, 0x36ee80

    cmp-long v0, v11, v9

    if-lez v0, :cond_d

    :cond_c
    sget-object v1, LX/0Af1;->A00:LX/0Bay;

    sget-object v0, LX/0Af1;->A01:[LX/1Lzn;

    invoke-static {v6, v1, v0, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0clG;->A00:J

    :cond_d
    sget-object v1, LX/0Af1;->A00:LX/0Bay;

    sget-object v0, LX/0Af1;->A01:[LX/1Lzn;

    invoke-static {v6, v1, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-gt v0, v7, :cond_10

    iget-object v0, p1, LX/030j;->A07:LX/06kj;

    invoke-virtual {v0, v2}, LX/06kj;->A02(I)V

    :cond_e
    :goto_3
    iget v0, v5, LX/02R0;->A00:I

    if-ne p2, v0, :cond_f

    sget-object v0, LX/08ON;->A0G:LX/08ON;

    if-eq v4, v0, :cond_f

    if-eq v4, v3, :cond_f

    sget-object v0, LX/08ON;->A0L:LX/08ON;

    if-eq v4, v0, :cond_f

    iget-object v0, p1, LX/030j;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_f
    iget v2, v4, LX/08ON;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_9

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    return-void

    :cond_10
    iget-object v2, p1, LX/030j;->A07:LX/06kj;

    iget-object v0, v2, LX/06kj;->A00:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_e

    invoke-virtual {v2, v0}, LX/06kj;->A02(I)V

    goto :goto_3

    :cond_11
    instance-of v0, p0, LX/070j;

    if-eqz v0, :cond_12

    move-object v0, v3

    check-cast v0, LX/0FAP;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FAP;->A00:LX/08Or;

    sget-object v0, LX/08Or;->A05:LX/08Or;

    if-ne v1, v0, :cond_16

    const/16 v1, 0x8

    iget-object v0, p0, LX/02R0;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v7

    goto/16 :goto_2

    :cond_12
    instance-of v0, p0, LX/070x;

    if-eqz v0, :cond_16

    move-object v2, v5

    check-cast v2, LX/070x;

    move-object v0, v3

    check-cast v0, LX/0FAO;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0FAO;->A00:LX/08ON;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_15

    const/16 v0, 0x8

    if-eq v1, v0, :cond_14

    const/16 v0, 0xe

    if-eq v1, v0, :cond_13

    const/16 v0, 0xf

    if-eq v1, v0, :cond_13

    goto/16 :goto_2

    :cond_13
    iget v7, v2, LX/070x;->A00:I

    goto/16 :goto_2

    :cond_14
    const/16 v7, 0x10

    goto/16 :goto_2

    :cond_15
    const/16 v7, 0x18

    goto/16 :goto_2

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
