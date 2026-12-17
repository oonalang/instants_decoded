.class public final LX/0QyB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0P0v;

.field public final synthetic A02:LX/0mzT;

.field public final synthetic A03:LX/0mjK;

.field public final synthetic A04:LX/0CJW;

.field public final synthetic A05:LX/0CKU;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0P0v;LX/0mzT;LX/0mjK;LX/0CJW;LX/0CKU;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZ)V
    .locals 1

    iput-object p6, p0, LX/0QyB;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/0QyB;->A09:Z

    iput-object p7, p0, LX/0QyB;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0QyB;->A02:LX/0mzT;

    iput-object p5, p0, LX/0QyB;->A05:LX/0CKU;

    iput-object p4, p0, LX/0QyB;->A04:LX/0CJW;

    iput-boolean p11, p0, LX/0QyB;->A0A:Z

    iput-object p1, p0, LX/0QyB;->A01:LX/0P0v;

    iput p9, p0, LX/0QyB;->A00:I

    iput-object p3, p0, LX/0QyB;->A03:LX/0mjK;

    iput-object p8, p0, LX/0QyB;->A08:LX/06af;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    check-cast v3, LX/0R3s;

    check-cast v11, LX/14az;

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x76d26af5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v2, 0x27cd2348

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0QyB;->A07:Ljava/lang/String;

    invoke-interface {v11, v2, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-boolean v15, v1, LX/0QyB;->A09:Z

    iget-object v7, v1, LX/0QyB;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v1, LX/0QyB;->A02:LX/0mzT;

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    const/16 v0, 0xd

    new-instance v12, LX/0krM;

    invoke-direct {v12, v2, v0}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QyB;->A05:LX/0CKU;

    iget-object v5, v1, LX/0QyB;->A04:LX/0CJW;

    iget-boolean v10, v1, LX/0QyB;->A0A:Z

    iget-object v2, v1, LX/0QyB;->A01:LX/0P0v;

    iget v9, v1, LX/0QyB;->A00:I

    iget-object v4, v1, LX/0QyB;->A03:LX/0mjK;

    iget-object v8, v1, LX/0QyB;->A08:LX/06af;

    new-instance v1, LX/0QtP;

    invoke-direct/range {v1 .. v10}, LX/0QtP;-><init>(LX/0P0v;LX/0R3s;LX/0mjK;LX/0CJW;LX/0CKU;Ljava/lang/String;LX/06af;IZ)V

    const v0, -0x33bfd018    # -5.0380704E7f

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v14, 0xc00

    invoke-static/range {v11 .. v16}, LX/0MRc;->A0V(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZZ)V

    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4c7b24ff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_0
.end method
