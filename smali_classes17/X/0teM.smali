.class public final LX/0teM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0teM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0teM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0teM;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0teM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0teM;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v6, p3

    iget v0, p0, LX/0teM;->$t:I

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v6, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_6

    invoke-static {v6, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a8c2ca2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0teM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/model/BrowserTaskPresentation;

    const v0, 0x5cbcef9f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v0, p0, LX/0teM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nbp;

    invoke-interface {v0, v8}, LX/0Nbp;->AYC(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v12

    iget-object v3, p0, LX/0teM;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0teM;->A01:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v8, v0, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    const/16 v0, 0x1a

    new-instance v9, LX/0NtL;

    invoke-direct {v9, v0, v2, v3, v8}, LX/0NtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-static/range {v6 .. v12}, LX/0MKI;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x46c95746

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    move v1, v2

    goto :goto_0

    :cond_7
    iget-object v4, p0, LX/0teM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L9S;

    iget-object v2, p0, LX/0teM;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p0, LX/0teM;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v5, p0, LX/0teM;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    check-cast p2, LX/11xu;

    check-cast v6, LX/14az;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x479e4024

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v4}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/00mA;->A05:LX/00mA;

    :goto_3
    invoke-static {v6, v0}, LX/00ps;->A00(LX/14az;LX/00mA;)LX/00pd;

    move-result-object v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    invoke-interface {v6, p1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :goto_4
    iput-object p1, v3, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/00pr;->A00:LX/0P54;

    invoke-virtual {v0, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    sget-object v0, LX/0gQL;->A00:LX/0P54;

    if-nez p1, :cond_b

    const-string v0, "animatedContentScope"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move-object p1, v1

    goto :goto_4

    :cond_a
    sget-object v0, LX/00mA;->A06:LX/00mA;

    goto :goto_3

    :cond_b
    invoke-virtual {v0, p1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    sget-object v0, LX/0gPP;->A00:LX/0P54;

    invoke-virtual {v0, p2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0gOz;->A00:LX/0P54;

    new-instance v0, LX/0jzQ;

    invoke-direct {v0, p2}, LX/0jzQ;-><init>(LX/11xu;)V

    invoke-static {v0, v5}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0P55;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/0CYG;

    invoke-direct {v1, p2, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x67691afc

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v6, v1, v2, v0}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1b7df0e2

    goto/16 :goto_1
.end method
