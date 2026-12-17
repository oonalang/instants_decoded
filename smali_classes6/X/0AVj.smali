.class public final LX/0AVj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0AVj;->$t:I

    iput-object p3, p0, LX/0AVj;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0AVj;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0AVj;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0AVj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0jhj;LX/0mzO;LX/0Tz2;II)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/0AVj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0AVj;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0AVj;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0AVj;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0AVj;->A00:I

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/0AVj;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x7a73f030

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0AVj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qge;

    iget-object v2, p0, LX/0AVj;->A02:Ljava/lang/Object;

    check-cast v2, LX/04jV;

    iget v1, p0, LX/0AVj;->A00:I

    iget-object v0, p0, LX/0AVj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    invoke-interface {v3, v0, v2, v1}, LX/0qge;->Eg0(LX/0kmA;LX/04jV;I)V

    const v0, -0x4a4705e1

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x21aa7451

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0AVj;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0AVj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AVj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget v0, p0, LX/0AVj;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0ANF;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    const v0, 0x501379d1

    goto :goto_0

    :pswitch_1
    const v0, 0x24fab8a5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0AVj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Tz2;

    iget-object v2, v3, LX/0Tz2;->A00:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x2e11a2af

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, p0, LX/0AVj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mzO;

    iget-object v1, p0, LX/0AVj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jhj;

    iget v0, p0, LX/0AVj;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/0mzO;->A04(LX/0894;LX/0jhj;I)V

    const v0, 0x65694167

    goto :goto_0

    :pswitch_2
    const v0, -0x77c9b4fb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0AVj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Tz2;

    iget-object v2, v3, LX/0Tz2;->A01:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x4e1d2f4d    # 6.592807E8f

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, p0, LX/0AVj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mzO;

    iget-object v1, p0, LX/0AVj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jhj;

    iget v0, p0, LX/0AVj;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/0mzO;->A04(LX/0894;LX/0jhj;I)V

    const v0, 0x73d70d48

    goto :goto_0

    :pswitch_3
    const v0, 0x7df950f1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0AVj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ljJ;

    iget-object v2, p0, LX/0AVj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GL8;

    iget-object v1, p0, LX/0AVj;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0AVj;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GK7;

    invoke-interface {v3, v0, v2}, LX/0ljJ;->Ew5(LX/0GK7;LX/0GL8;)V

    const v0, 0x226db9cc

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x709880a6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0AVj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ja8;

    iget-object v2, p0, LX/0AVj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget v1, p0, LX/0AVj;->A00:I

    iget-object v0, p0, LX/0AVj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v3, v0, v2, v1}, LX/0Ja8;->FbL(LX/06ey;Lcom/instagram/user/model/User;I)V

    const v0, 0x45c57d2c

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x790f23ca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0AVj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JaQ;

    iget-object v2, p0, LX/0AVj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget v1, p0, LX/0AVj;->A00:I

    iget-object v0, p0, LX/0AVj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v3, v0, v2, v1}, LX/0JaQ;->FbL(LX/06ey;Lcom/instagram/user/model/User;I)V

    const v0, 0xf1cf67f

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x308a5a1a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0AVj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JaQ;

    iget-object v2, p0, LX/0AVj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget v1, p0, LX/0AVj;->A00:I

    iget-object v0, p0, LX/0AVj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v3, v0, v2, v1}, LX/0JaQ;->FbL(LX/06ey;Lcom/instagram/user/model/User;I)V

    const v0, 0x1fdbb868

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
