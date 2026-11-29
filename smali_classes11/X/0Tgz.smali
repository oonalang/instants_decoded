.class public final LX/0Tgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Tgz;->$t:I

    iput-object p3, p0, LX/0Tgz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tgz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 6

    iget v1, p0, LX/0Tgz;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0Tgz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OEL;

    iget-object v0, v5, LX/0OEL;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N()I

    move-result v0

    int-to-long v3, v0

    const v0, 0x20046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v0, p0, LX/0Tgz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1312e5

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    return-void

    :cond_0
    iget-object v1, v5, LX/0OEL;->A03:LX/0asn;

    sget-object v0, LX/0TBB;->A00:LX/0TBB;

    invoke-interface {v1, v0}, LX/0asn;->Ep1(LX/0LiO;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Tgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PHF;

    iget-object v0, v0, LX/0PHF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0Tgz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Tgz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JSp;

    iget-object v3, p0, LX/0Tgz;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0JSp;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0NOA;->A07:Z

    iget-object v2, v1, LX/0JSp;->A01:Landroid/content/Context;

    const v0, 0x7f131ace

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0NOA;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v2}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QRu;->A00:LX/0QRu;

    invoke-virtual {v4, v0, v1}, LX/0NOA;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f135097

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f135096

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Tgz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JSp;

    iget-object v1, p0, LX/0Tgz;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0JSp;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v4

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0NOA;->A07:Z

    iget-object v3, v2, LX/0JSp;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v5}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f133a10

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QRq;->A00:LX/0QRq;

    invoke-virtual {v4, v0, v1}, LX/0NOA;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f135080

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f13507f

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Tgz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JSp;

    iget-object v1, p0, LX/0Tgz;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0JSp;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v4

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0NOA;->A07:Z

    iget-object v3, v2, LX/0JSp;->A01:Landroid/content/Context;

    const v0, 0x7f1354a5

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v5}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f133a10

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QRt;->A00:LX/0QRt;

    invoke-virtual {v4, v0, v1}, LX/0NOA;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f135094

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f135093

    :goto_0
    invoke-virtual {v4, v0}, LX/0NOA;->A06(I)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method
