.class public final LX/0OwS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p9, p0, LX/0OwS;->$t:I

    iput-object p5, p0, LX/0OwS;->A07:Ljava/lang/String;

    iput p8, p0, LX/0OwS;->A00:I

    iput-object p1, p0, LX/0OwS;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0OwS;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0OwS;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OwS;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0OwS;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0OwS;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0OwS;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_6

    check-cast v4, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x79994a7b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, v0, LX/0OwS;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/0OwS;->A06:Ljava/lang/String;

    const-string v1, "pdp_image_"

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    sget-object v6, LX/0411;->A00:LX/0CS5;

    sget-object v5, LX/0364;->A01:LX/0R6V;

    iget v3, v0, LX/0OwS;->A00:I

    invoke-interface {v4, v3}, LX/14az;->AZe(I)Z

    move-result v1

    iget-object v2, v0, LX/0OwS;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v4, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_2

    :cond_1
    const/16 v1, 0x2d

    new-instance v10, LX/0osF;

    invoke-direct {v10, v2, v3, v1}, LX/0osF;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0OwS;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/0OwS;->A02:Ljava/lang/Object;

    iget-object v15, v0, LX/0OwS;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0OwS;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0OwS;->A01:Ljava/lang/Object;

    const/16 v17, 0x3

    new-instance v11, LX/0QfC;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/0QfC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x2d45dcfb

    invoke-static {v4, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const v12, 0x1801b0

    const/16 v13, 0x30

    move-object v8, v7

    invoke-static/range {v4 .. v13}, LX/0MHp;->A02(LX/14az;LX/0R3s;LX/0CS5;LX/0KTp;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x64bc7002

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v9, v7

    goto :goto_0

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    invoke-static {v4, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v8, v0, LX/0OwS;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0OwS;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, LX/0OwS;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0OwS;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0OwS;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0OwS;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0OwS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, v0, LX/0OwS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0MLp;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1
.end method
