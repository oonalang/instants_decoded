.class public final LX/0IhU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/06af;


# direct methods
.method public constructor <init>(LX/06kA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;)V
    .locals 0

    iput-object p1, p0, LX/0IhU;->A00:LX/06kA;

    iput-object p4, p0, LX/0IhU;->A03:LX/06af;

    iput-object p3, p0, LX/0IhU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0IhU;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;I)V
    .locals 18

    const v0, -0x340fdc6

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v3, p0

    if-nez v0, :cond_6

    invoke-static {v6, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x68e35a06

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v11, 0x0

    sget-object v5, LX/0364;->A02:LX/0R6V;

    iget-object v4, v3, LX/0IhU;->A00:LX/06kA;

    invoke-interface {v6, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x2b

    invoke-static {v6, v4, v0}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_2
    invoke-static {v5, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    iget-object v15, v3, LX/0IhU;->A03:LX/06af;

    iget-object v10, v3, LX/0IhU;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/0IhU;->A01:Ljava/lang/String;

    const/16 v16, 0x6000

    const/16 v17, 0x1e0

    const-string v9, "AiFuseSuggestedPromptsRow"

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v6 .. v17}, LX/0Iy0;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x778c271c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2d

    invoke-static {v1, v3, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, v2

    goto :goto_0
.end method
