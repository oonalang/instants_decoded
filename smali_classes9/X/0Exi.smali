.class public final LX/0Exi;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Z

.field public final A04:LX/0MmE;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0MmE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p5, p0, LX/0Exi;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0Exi;->A05:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0Exi;->A0C:Z

    iput-boolean p10, p0, LX/0Exi;->A0A:Z

    iput-boolean p11, p0, LX/0Exi;->A0B:Z

    iput-boolean p12, p0, LX/0Exi;->A09:Z

    iput-object p6, p0, LX/0Exi;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Exi;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Exi;->A04:LX/0MmE;

    iput-boolean p13, p0, LX/0Exi;->A03:Z

    iput-object p3, p0, LX/0Exi;->A07:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Exi;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0Exi;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6d6182ff    # -1.0002018E-27f

    invoke-virtual {v8, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-boolean v7, v2, LX/0Exi;->A03:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v8, v2, v1, v0}, LX/0Ste;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v0, -0x6d6182fe    # -1.0002019E-27f

    invoke-virtual {v8, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, v2, LX/0Exi;->A00:Lkotlin/jvm/functions/Function1;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/0Ste;

    invoke-direct {v0, v1, v4, v2}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    iget-boolean v10, v2, LX/0Exi;->A0B:Z

    if-eqz v10, :cond_9

    iget-object v0, v2, LX/0Exi;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const v0, 0x7f080d5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-boolean v0, v2, LX/0Exi;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz v10, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v9, v2, LX/0Exi;->A0C:Z

    if-eqz v9, :cond_8

    iget-object v8, v2, LX/0Exi;->A06:Ljava/lang/Integer;

    :goto_1
    iget-object v11, v2, LX/0Exi;->A08:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v12, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0DOY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0DOY;->A02:Ljava/lang/String;

    iput v3, v4, LX/0DOY;->A00:I

    iput-object v0, v4, LX/0DOY;->A01:Ljava/lang/Integer;

    iput-boolean v1, v4, LX/0DOY;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v4, LX/0Tri;

    iget-boolean v0, v2, LX/0Exi;->A09:Z

    if-eqz v0, :cond_6

    const v3, 0x3ecccccd    # 0.4f

    :cond_2
    :goto_3
    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v10, v11}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0NbR;->A0b(LX/0MmE;Lkotlin/jvm/functions/Function1;Z)LX/0MmE;

    move-result-object v3

    iget-object v0, v2, LX/0Exi;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const/16 v0, 0x17

    invoke-static {v3, v2, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v3

    :cond_3
    iget-object v0, v2, LX/0Exi;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const/16 v1, 0x18

    new-instance v0, LX/0Tat;

    invoke-direct {v0, v2, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    :cond_4
    iget-object v0, v2, LX/0Exi;->A04:LX/0MmE;

    if-nez v0, :cond_5

    move-object v0, v10

    :cond_5
    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, LX/0Exi;->A07:Ljava/lang/Integer;

    const/16 v0, 0x336

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0EON;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0EON;->A01:LX/0Tri;

    iput-object v0, v1, LX/0EON;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v1, LX/0EON;->A05:Z

    iput-object v2, v1, LX/0EON;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0EON;->A02:Ljava/lang/Integer;

    iput-object v10, v1, LX/0EON;->A00:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Eqv;

    invoke-direct {v0, v1, v5, v7}, LX/0Eqv;-><init>(LX/0aEs;LX/0Ws1;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move/from16 v19, v6

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v10

    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v10, :cond_2

    const v3, 0x3f3851ec    # 0.72f

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0DOZ;

    invoke-direct {v4, v1, v11, v0}, LX/0DOZ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_8
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    iget-object v3, v2, LX/0Exi;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
