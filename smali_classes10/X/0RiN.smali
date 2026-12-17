.class public final LX/0RiN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0UBn;

.field public final synthetic A05:LX/0AtJ;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0UBn;LX/0AtJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V
    .locals 1

    iput-object p6, p0, LX/0RiN;->A08:Ljava/util/List;

    iput-object p2, p0, LX/0RiN;->A04:LX/0UBn;

    iput-object p1, p0, LX/0RiN;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0RiN;->A05:LX/0AtJ;

    iput p7, p0, LX/0RiN;->A00:I

    iput p8, p0, LX/0RiN;->A02:I

    iput p9, p0, LX/0RiN;->A01:I

    iput-object p4, p0, LX/0RiN;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0RiN;->A06:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast v13, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xe7e3238

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RiN;->A08:Ljava/util/List;

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DHJ;

    iget-object v4, v2, LX/0RiN;->A03:Landroid/content/Context;

    iget-object v5, v2, LX/0RiN;->A05:LX/0AtJ;

    iget v9, v2, LX/0RiN;->A00:I

    iget v10, v2, LX/0RiN;->A02:I

    iget v11, v2, LX/0RiN;->A01:I

    iget-object v6, v2, LX/0RiN;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/0RiN;->A06:Ljava/lang/String;

    const/4 v12, 0x1

    new-instance v3, LX/0OwG;

    invoke-direct/range {v3 .. v12}, LX/0OwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIII)V

    const v0, -0x78e647cb

    invoke-static {v13, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    if-eqz v15, :cond_3

    iget-object v2, v2, LX/0RiN;->A04:LX/0UBn;

    if-eqz v2, :cond_3

    const v0, -0x4883b425

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, -0x5b719a5

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const/16 v18, 0xc00

    const/16 v19, 0x2

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v19}, LX/0FeG;->A00(LX/14az;LX/0R3s;LX/0DHJ;LX/0UBn;LX/10AB;II)V

    :goto_0
    invoke-static {v13}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6869a14

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x4882165e

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v1, v13}, LX/06kz;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1
.end method
