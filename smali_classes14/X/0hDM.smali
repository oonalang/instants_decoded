.class public final LX/0hDM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0N2X;

.field public final synthetic A03:LX/0bcW;


# direct methods
.method public constructor <init>(LX/0N2X;LX/0bcW;II)V
    .locals 0

    iput-object p2, p0, LX/0hDM;->A03:LX/0bcW;

    iput-object p1, p0, LX/0hDM;->A02:LX/0N2X;

    iput p3, p0, LX/0hDM;->A01:I

    iput p4, p0, LX/0hDM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0hDM;->A03:LX/0bcW;

    iget-object v1, v0, LX/0hDM;->A02:LX/0N2X;

    iget v9, v0, LX/0hDM;->A01:I

    iget v10, v0, LX/0hDM;->A00:I

    invoke-static {v2}, LX/0bcW;->A02(LX/0bcW;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v2, LX/0bcW;->A00:LX/0WCF;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0WCF;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v15, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v8, v3, LX/0WCF;->A02:LX/0C4X;

    invoke-virtual {v8}, LX/0C4X;->A28()Z

    move-result v0

    iget-object v5, v3, LX/0WCF;->A04:LX/0XGl;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0XGl;->A04:[Ljava/lang/Integer;

    invoke-static {v0, v15}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v9

    :cond_0
    invoke-virtual {v8}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0XGl;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v10

    :cond_1
    iget-object v0, v3, LX/0WCF;->A02:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A0n()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v3, LX/0WCF;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, LX/06nA;

    iget-object v0, v6, LX/06nA;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iget v0, v6, LX/06nA;->A0C:I

    invoke-static {v2, v0, v15}, LX/01T4;->A02(III)I

    move-result v4

    invoke-virtual {v6}, LX/06nA;->A02()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    if-ge v9, v10, :cond_7

    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    if-ne v1, v0, :cond_6

    if-lt v9, v4, :cond_7

    :goto_0
    sget-object v4, LX/0N2X;->A02:LX/0N2X;

    invoke-static {v9, v10}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v13

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v14

    invoke-virtual {v8}, LX/0C4X;->A0n()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v8, v0}, LX/0C4X;->A22(Ljava/util/List;)V

    iget-object v0, v3, LX/0WCF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v12

    invoke-virtual {v8}, LX/0C4X;->A28()Z

    move-result v6

    iget-object v0, v3, LX/0WCF;->A06:LX/0pge;

    invoke-static {v5, v0, v6}, LX/0VSL;->A01(LX/0XGl;LX/0pge;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8}, LX/0C4X;->A28()Z

    move-result v6

    iget-object v0, v3, LX/0WCF;->A06:LX/0pge;

    invoke-static {v5, v0, v6}, LX/0VSL;->A00(LX/0XGl;LX/0pge;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ne v1, v4, :cond_4

    const/16 v16, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v9, LX/0JRH;

    invoke-direct {v9, v0}, LX/0JRH;-><init>(Ljava/lang/Integer;)V

    invoke-virtual/range {v8 .. v16}, LX/0C4X;->A1c(LX/0QL9;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0WCF;->A08:Lkotlin/jvm/functions/Function1;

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
    invoke-virtual {v8}, LX/0C4X;->A28()Z

    move-result v2

    iget-object v0, v3, LX/0WCF;->A06:LX/0pge;

    invoke-static {v5, v0, v2}, LX/0VSL;->A01(LX/0XGl;LX/0pge;Z)I

    move-result v9

    invoke-virtual {v8}, LX/0C4X;->A28()Z

    move-result v2

    iget-object v0, v3, LX/0WCF;->A06:LX/0pge;

    invoke-static {v5, v0, v2}, LX/0VSL;->A00(LX/0XGl;LX/0pge;Z)I

    move-result v10

    goto :goto_0

    :cond_8
    iget-object v0, v2, LX/0bcW;->A03:LX/0M5P;

    iget-object v4, v0, LX/0M5P;->A0L:LX/0C4X;

    invoke-virtual {v4}, LX/0C4X;->A1C()V

    iget v8, v0, LX/0M5P;->A03:I

    invoke-static {v0}, LX/0M5P;->A04(LX/0M5P;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0M5P;->A03(LX/0M5P;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    if-ne v1, v0, :cond_9

    const/4 v12, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v5, LX/0JRH;

    invoke-direct {v5, v0}, LX/0JRH;-><init>(Ljava/lang/Integer;)V

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v12}, LX/0C4X;->A1b(LX/0QL9;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4, v0}, LX/0C4X;->A22(Ljava/util/List;)V

    return-void

    :cond_9
    const/4 v12, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3
.end method
