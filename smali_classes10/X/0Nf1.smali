.class public final LX/0Nf1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0TdK;

.field public final synthetic A02:LX/0BE9;

.field public final synthetic A03:LX/0KNq;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0TdK;LX/0BE9;LX/0KNq;Ljava/util/List;F)V
    .locals 0

    iput-object p4, p0, LX/0Nf1;->A04:Ljava/util/List;

    iput p5, p0, LX/0Nf1;->A00:F

    iput-object p2, p0, LX/0Nf1;->A02:LX/0BE9;

    iput-object p3, p0, LX/0Nf1;->A03:LX/0KNq;

    iput-object p1, p0, LX/0Nf1;->A01:LX/0TdK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v7, p3

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v7, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_9

    invoke-static {v7, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x64a604b8    # 2.4499996E22f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0Nf1;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const v0, -0x14f6317b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget v11, p0, LX/0Nf1;->A00:F

    iget-object v8, p0, LX/0Nf1;->A02:LX/0BE9;

    iget-object v9, p0, LX/0Nf1;->A03:LX/0KNq;

    iget-object v2, p0, LX/0Nf1;->A01:LX/0TdK;

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v4, :cond_2

    invoke-interface {v7, v3}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, v5, 0x30

    if-ne v0, v4, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    or-int/2addr v1, v6

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    const/16 v0, 0xa

    invoke-static {v7, v2, v3, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v10

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/0IoY;->A01(LX/14az;LX/0BE9;LX/0KNq;Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {v7, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x31e01a3a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v5, v1

    goto :goto_0
.end method
