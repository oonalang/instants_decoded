.class public final LX/0NrH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    iput p2, p0, LX/0NrH;->$t:I

    iput-object p1, p0, LX/0NrH;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0NrH;->A03:Z

    iput-boolean p4, p0, LX/0NrH;->A02:Z

    iput-boolean p5, p0, LX/0NrH;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0NrH;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0NrH;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0Ct5;->A04:LX/0Ct5;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0NrH;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0Ct5;->A03:LX/0Ct5;

    :goto_0
    iget-boolean v1, p0, LX/0NrH;->A03:Z

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0NrH;->A02:Z

    const/4 v12, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    if-eqz v1, :cond_7

    :cond_3
    iget-boolean v0, p0, LX/0NrH;->A01:Z

    if-eqz v0, :cond_7

    :goto_1
    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v6, 0x7f1339e9

    const v11, 0x7f1339eb

    const v4, 0x7f1339e7

    const v7, 0x7f1339a3

    const v9, 0x7f13398b

    const v2, 0x7f1339bd

    const v1, 0x7f1339cd

    const v8, 0x7f1339c4

    if-eq v0, v5, :cond_4

    const v6, 0x7f1339df    # 1.95697E38f

    const v11, 0x7f1339ea

    const v4, 0x7f1339e6

    const v7, 0x7f1339a2

    const v9, 0x7f13398a

    const v2, 0x7f1339bc

    const v1, 0x7f1339cc

    const v8, 0x7f1339c2

    :cond_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v10, 0x7f1339ec

    if-eqz v12, :cond_5

    const v10, 0x7f1339e8

    move v11, v4

    :cond_5
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    const v0, 0x7f133a2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v4, v6}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v11}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v0

    filled-new-array {v6, v0}, [LX/0BG2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/0B5U;

    invoke-direct {v0, v6}, LX/0B5U;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_6

    const v0, 0x7f1339f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v7}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v7

    const v0, 0x7f13393d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v6

    const v0, 0x7f133a0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v2

    const v0, 0x7f133a15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v1

    const v0, 0x7f133a0d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v8}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v0

    filled-new-array {v7, v6, v2, v1, v0}, [LX/0BG2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0B5U;

    invoke-direct {v0, v1}, LX/0B5U;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BFR;->A01(Ljava/util/List;Ljava/util/List;)LX/0BFR;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_1
.end method
