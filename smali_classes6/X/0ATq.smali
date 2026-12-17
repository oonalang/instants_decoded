.class public final LX/0ATq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/widget/FrameLayout;

.field public final synthetic A02:Lcom/instagram/api/schemas/ButtonSpecIntf;

.field public final synthetic A03:LX/0Jac;

.field public final synthetic A04:LX/0Jae;

.field public final synthetic A05:LX/021P;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;LX/0Jae;LX/021P;IZ)V
    .locals 0

    iput-object p2, p0, LX/0ATq;->A02:Lcom/instagram/api/schemas/ButtonSpecIntf;

    iput-boolean p7, p0, LX/0ATq;->A06:Z

    iput-object p4, p0, LX/0ATq;->A04:LX/0Jae;

    iput-object p3, p0, LX/0ATq;->A03:LX/0Jac;

    iput p6, p0, LX/0ATq;->A00:I

    iput-object p1, p0, LX/0ATq;->A01:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/0ATq;->A05:LX/021P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x20f1e550

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v8, p0, LX/0ATq;->A02:Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-interface {v8}, Lcom/instagram/api/schemas/ButtonSpecIntf;->AzO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/08dJ;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const v0, -0xa839b43

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0ATq;->A01:Landroid/widget/FrameLayout;

    iget-object v9, p0, LX/0ATq;->A04:LX/0Jae;

    iget-object v7, p0, LX/0ATq;->A03:LX/0Jac;

    iget v5, p0, LX/0ATq;->A00:I

    const/4 v6, 0x3

    goto/16 :goto_3

    :pswitch_2
    iget-object v7, p0, LX/0ATq;->A03:LX/0Jac;

    instance-of v0, v7, LX/0Omb;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/0Omb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ATq;->A01:Landroid/widget/FrameLayout;

    iget-object v9, p0, LX/0ATq;->A04:LX/0Jae;

    iget v5, p0, LX/0ATq;->A00:I

    const/4 v6, 0x2

    goto :goto_3

    :cond_2
    iget-object v2, p0, LX/0ATq;->A05:LX/021P;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/021P;->A3e:Z

    iget-object v1, p0, LX/0ATq;->A04:LX/0Jae;

    iget v0, p0, LX/0ATq;->A00:I

    invoke-interface {v1, v8, v7, v2, v0}, LX/0Jae;->ArC(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;LX/021P;I)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0ATq;->A04:LX/0Jae;

    iget-object v1, p0, LX/0ATq;->A03:LX/0Jac;

    iget v0, p0, LX/0ATq;->A00:I

    invoke-interface {v2, v8, v1, v0}, LX/0Jae;->Eic(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;I)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0ATq;->A04:LX/0Jae;

    iget-object v1, p0, LX/0ATq;->A03:LX/0Jac;

    iget v0, p0, LX/0ATq;->A00:I

    invoke-interface {v2, v8, v1, v0}, LX/0Jae;->F7g(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;I)V

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0ATq;->A04:LX/0Jae;

    iget-object v5, p0, LX/0ATq;->A03:LX/0Jac;

    iget v4, p0, LX/0ATq;->A00:I

    const v1, -0x6a252da3

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Tq;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v6, v5, v0, v4}, LX/0Jae;->F7Z(LX/0Jac;LX/02Tq;I)V

    goto :goto_0

    :pswitch_6
    iget-boolean v0, p0, LX/0ATq;->A06:Z

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0ATq;->A04:LX/0Jae;

    iget-object v5, p0, LX/0ATq;->A03:LX/0Jac;

    invoke-interface {v5}, LX/0Jac;->E1E()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, -0x1

    :goto_2
    const v1, -0x45b04545

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02TX;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v6, v5, v0, v4}, LX/0Jae;->Ec6(LX/0Jac;LX/02TX;I)V

    const v0, 0x5a613f90

    goto/16 :goto_1

    :cond_3
    iget v4, p0, LX/0ATq;->A00:I

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0ATq;->A01:Landroid/widget/FrameLayout;

    iget-object v9, p0, LX/0ATq;->A04:LX/0Jae;

    iget-object v7, p0, LX/0ATq;->A03:LX/0Jac;

    iget v5, p0, LX/0ATq;->A00:I

    const/4 v6, 0x1

    :goto_3
    new-instance v4, LX/0123;

    invoke-direct/range {v4 .. v9}, LX/0123;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto/16 :goto_0

    :cond_5
    const v0, -0x5e950b98

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
