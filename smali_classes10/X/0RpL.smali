.class public final LX/0RpL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/0RpL;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0RpL;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/0RpL;->A02:Z

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast p4, LX/14az;

    invoke-static {p5, p3}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_8

    invoke-static {p4, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v6

    or-int/2addr v6, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    const/16 v4, 0x100

    if-nez v0, :cond_0

    invoke-static {p4, p3, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x491

    const/16 v0, 0x490

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x221c0c50

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, p0, LX/0RpL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {p4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v6, 0x380

    if-eq v0, v4, :cond_2

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_6

    invoke-interface {p4, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v0, v1

    invoke-interface {p4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 v0, 0x33

    invoke-static {p4, p3, v2, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v4

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f1309b3

    add-int/lit8 v0, v3, 0x1

    invoke-static {p4, v0, v1}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0RpL;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0RpL;->A02:Z

    new-instance v1, LX/0OfK;

    invoke-direct {v1, p3, v2, v5, v0}, LX/0OfK;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x7ef7a988

    invoke-static {p4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {p4, v3, v4, v1, v0}, LX/0LWq;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2df88663

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {p4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v6, v1

    goto/16 :goto_0
.end method
