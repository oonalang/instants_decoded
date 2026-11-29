.class public final LX/0Wmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0HlI;

.field public final synthetic A03:LX/0TCi;


# direct methods
.method public constructor <init>(LX/0HlI;LX/0TCi;II)V
    .locals 0

    iput-object p2, p0, LX/0Wmn;->A03:LX/0TCi;

    iput-object p1, p0, LX/0Wmn;->A02:LX/0HlI;

    iput p3, p0, LX/0Wmn;->A01:I

    iput p4, p0, LX/0Wmn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Wmn;->A03:LX/0TCi;

    iget-object v1, v0, LX/0Wmn;->A02:LX/0HlI;

    iget v9, v0, LX/0Wmn;->A01:I

    iget v10, v0, LX/0Wmn;->A00:I

    invoke-static {v2}, LX/0TCi;->A02(LX/0TCi;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v2, LX/0TCi;->A00:LX/0PHB;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0PHB;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v15, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v8, v3, LX/0PHB;->A02:LX/0578;

    invoke-virtual {v8}, LX/0578;->A1z()Z

    move-result v0

    iget-object v5, v3, LX/0PHB;->A04:LX/0QEM;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0QEM;->A04:[Ljava/lang/Integer;

    invoke-static {v0, v15}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v9

    :cond_0
    invoke-virtual {v8}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0QEM;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v10

    :cond_1
    iget-object v0, v3, LX/0PHB;->A02:LX/0578;

    invoke-static {v0}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v3, LX/0PHB;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ng;

    iget-object v0, v6, LX/06ng;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iget v0, v6, LX/06ng;->A0C:I

    invoke-static {v2, v0, v15}, LX/0220;->A03(III)I

    move-result v4

    invoke-virtual {v6}, LX/06ng;->A02()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    if-ge v9, v10, :cond_7

    sget-object v0, LX/0HlI;->A02:LX/0HlI;

    if-ne v1, v0, :cond_6

    if-lt v9, v4, :cond_7

    :goto_0
    sget-object v4, LX/0HlI;->A02:LX/0HlI;

    invoke-static {v9, v10}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v13

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v14

    invoke-static {v8}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v8, v0}, LX/0578;->A1t(Ljava/util/List;)V

    iget-object v0, v3, LX/0PHB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v12

    invoke-virtual {v8}, LX/0578;->A1z()Z

    move-result v6

    iget-object v0, v3, LX/0PHB;->A06:LX/0ZHm;

    invoke-static {v5, v0, v6}, LX/0OUt;->A01(LX/0QEM;LX/0ZHm;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8}, LX/0578;->A1z()Z

    move-result v6

    iget-object v0, v3, LX/0PHB;->A06:LX/0ZHm;

    invoke-static {v5, v0, v6}, LX/0OUt;->A00(LX/0QEM;LX/0ZHm;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ne v1, v4, :cond_4

    const/16 v16, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v9, LX/0G0J;

    invoke-direct {v9, v0}, LX/0G0J;-><init>(Ljava/lang/Integer;)V

    invoke-virtual/range {v8 .. v16}, LX/0578;->A1V(LX/0KGH;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0PHB;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/16 v16, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    if-gt v10, v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v8}, LX/0578;->A1z()Z

    move-result v2

    iget-object v0, v3, LX/0PHB;->A06:LX/0ZHm;

    invoke-static {v5, v0, v2}, LX/0OUt;->A01(LX/0QEM;LX/0ZHm;Z)I

    move-result v9

    invoke-virtual {v8}, LX/0578;->A1z()Z

    move-result v2

    iget-object v0, v3, LX/0PHB;->A06:LX/0ZHm;

    invoke-static {v5, v0, v2}, LX/0OUt;->A00(LX/0QEM;LX/0ZHm;Z)I

    move-result v10

    goto :goto_0

    :cond_8
    iget-object v0, v2, LX/0TCi;->A03:LX/0Hbh;

    iget-object v4, v0, LX/0Hbh;->A0L:LX/0578;

    invoke-virtual {v4}, LX/0578;->A16()V

    iget v8, v0, LX/0Hbh;->A03:I

    invoke-static {v0}, LX/0Hbh;->A04(LX/0Hbh;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0Hbh;->A03(LX/0Hbh;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0HlI;->A02:LX/0HlI;

    if-ne v1, v0, :cond_9

    const/4 v12, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v5, LX/0G0J;

    invoke-direct {v5, v0}, LX/0G0J;-><init>(Ljava/lang/Integer;)V

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v12}, LX/0578;->A1U(LX/0KGH;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v4, v0}, LX/0578;->A1t(Ljava/util/List;)V

    return-void

    :cond_9
    const/4 v12, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3
.end method
