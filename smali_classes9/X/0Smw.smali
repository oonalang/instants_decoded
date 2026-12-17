.class public final LX/0Smw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0HOM;

.field public final synthetic A01:LX/0UA4;

.field public final synthetic A02:LX/047w;

.field public final synthetic A03:LX/0MmI;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:LX/05fl;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0HOM;LX/0UA4;LX/047w;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/05fl;Z)V
    .locals 1

    iput-object p11, p0, LX/0Smw;->A0A:LX/05fl;

    iput-object p1, p0, LX/0Smw;->A00:LX/0HOM;

    iput-object p4, p0, LX/0Smw;->A03:LX/0MmI;

    iput-object p6, p0, LX/0Smw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Smw;->A08:LX/10AB;

    iput-boolean p12, p0, LX/0Smw;->A0B:Z

    iput-object p5, p0, LX/0Smw;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Smw;->A01:LX/0UA4;

    iput-object p3, p0, LX/0Smw;->A02:LX/047w;

    iput-object p8, p0, LX/0Smw;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Smw;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Smw;->A09:LX/10AB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0Smw;->A0A:LX/05fl;

    iget v0, v5, LX/05fl;->A00:I

    if-nez v0, :cond_2

    iget-object v6, v9, LX/0Smw;->A00:LX/0HOM;

    instance-of v2, v6, LX/047Q;

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    move-object v1, v6

    check-cast v1, LX/047Q;

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/047Q;->A00:LX/0Chf;

    :goto_0
    iget-object v12, v9, LX/0Smw;->A03:LX/0MmI;

    iget-object v1, v12, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v1, v1, LX/0IBH;->A05:Z

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v1, v9, LX/0Smw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    check-cast v6, LX/047Q;

    iget-object v2, v6, LX/047Q;->A01:LX/0Gow;

    sget-object v1, LX/0Gow;->A07:LX/0Gow;

    if-ne v2, v1, :cond_1

    iget-object v1, v6, LX/047Q;->A04:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v4, :cond_1

    iget-boolean v1, v4, LX/0Chf;->A09:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, v4, LX/0Chf;->A0A:Z

    const/4 v2, 0x1

    if-nez v1, :cond_6

    :cond_1
    const/4 v2, 0x0

    if-nez v4, :cond_6

    move-object v1, v0

    :goto_1
    iget-object v8, v9, LX/0Smw;->A08:LX/10AB;

    if-eqz v8, :cond_4

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v1, v0, v8}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget-boolean v0, v9, LX/0Smw;->A0B:Z

    if-nez v0, :cond_3

    const/4 v0, 0x2

    iput v0, v5, LX/05fl;->A00:I

    iget-object v11, v9, LX/0Smw;->A02:LX/047w;

    iget-object v2, v9, LX/0Smw;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v14, v9, LX/0Smw;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v13, v9, LX/0Smw;->A04:Ljava/lang/String;

    iget-object v15, v9, LX/0Smw;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/0Smw;->A01:LX/0UA4;

    sget-object v1, LX/0Gnh;->A05:LX/0Gnh;

    sget-object v0, LX/0Gnh;->A03:LX/0Gnh;

    filled-new-array {v1, v0}, [LX/0Gnh;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v9, LX/0Noq;

    move-object/from16 v18, v5

    move-object/from16 v17, v8

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v18}, LX/0Noq;-><init>(LX/0UA4;LX/047w;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05fl;)V

    invoke-virtual {v12, v9, v11, v0}, LX/0MmI;->A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput v3, v5, LX/05fl;->A00:I

    iget-object v11, v9, LX/0Smw;->A04:Ljava/lang/String;

    new-instance v10, LX/047w;

    invoke-direct {v10, v11}, LX/047w;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0DEx;

    invoke-direct {v7, v0, v2, v1, v1}, LX/0DEx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    iget-object v6, v9, LX/0Smw;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, LX/0Smw;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0Smw;->A09:LX/10AB;

    iget-object v2, v9, LX/0Smw;->A01:LX/0UA4;

    iget-object v1, v9, LX/0Smw;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Nof;

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object v14, v2

    move-object v13, v0

    invoke-direct/range {v13 .. v22}, LX/0Nof;-><init>(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/05fl;)V

    invoke-virtual {v12, v0, v10, v7}, LX/0MmI;->A06(LX/0UA4;LX/0HPL;LX/0DEx;)V

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, v9, LX/0Smw;->A01:LX/0UA4;

    const/4 v3, 0x0

    const-string v2, "configured_action"

    const-string v1, "Configured action is unavailable"

    new-instance v0, LX/047R;

    invoke-direct {v0, v3, v2, v1}, LX/047R;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v5}, LX/0Lp2;->A00(LX/0UA4;LX/0HOi;LX/05fl;)V

    goto :goto_3

    :cond_6
    iget-object v1, v4, LX/0Chf;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0Chf;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    move-object v4, v0

    goto/16 :goto_0
.end method
