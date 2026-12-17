.class public final LX/0UWb;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:I

.field public final synthetic A02:LX/0bIK;

.field public final synthetic A03:LX/0dhh;

.field public final synthetic A04:LX/0bIb;

.field public final synthetic A05:LX/0nKC;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0bIK;LX/0dhh;LX/0bIb;LX/0nKC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 2

    iput-object p4, p0, LX/0UWb;->A05:LX/0nKC;

    iput-object p5, p0, LX/0UWb;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0UWb;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0UWb;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0UWb;->A06:Ljava/lang/String;

    iput p11, p0, LX/0UWb;->A01:I

    iput-object p1, p0, LX/0UWb;->A02:LX/0bIK;

    iput-boolean p12, p0, LX/0UWb;->A0D:Z

    iput-object p9, p0, LX/0UWb;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0UWb;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0UWb;->A03:LX/0dhh;

    iput-object p3, p0, LX/0UWb;->A04:LX/0bIb;

    iput-boolean p13, p0, LX/0UWb;->A0C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0UWb;->A00:J

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, -0x7e48b44f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0UWb;->A05:LX/0nKC;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0nKC;->A0D:Ljava/lang/Integer;

    const v0, 0x1d9f2ef2

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 19

    const v0, 0x5fa4a509

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0UWb;->A05:LX/0nKC;

    iget-object v0, v3, LX/0nKC;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v11, v2, LX/0UWb;->A09:Ljava/lang/String;

    if-eqz v11, :cond_9

    sget-object v13, LX/0YC6;->A05:LX/0YC6;

    :goto_0
    iget-object v1, v3, LX/0nKC;->A0A:LX/0kQ0;

    iget-object v10, v2, LX/0UWb;->A0B:Ljava/lang/String;

    iget-object v12, v2, LX/0UWb;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/0UWb;->A06:Ljava/lang/String;

    iget v6, v2, LX/0UWb;->A01:I

    iget-object v9, v2, LX/0UWb;->A02:LX/0bIK;

    sget-boolean v16, LX/0nKC;->A0S:Z

    iget-boolean v0, v2, LX/0UWb;->A0D:Z

    move/from16 v18, v0

    iget-object v5, v1, LX/0kQ0;->A01:LX/06ep;

    const/16 v0, 0x8e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v0, v4}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v0, 0x44

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v14}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v1, LX/0kQ0;->A03:LX/07ot;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v15

    const-string v14, ""

    if-nez v15, :cond_1

    move-object v15, v14

    :cond_1
    const/16 v0, 0x3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    move-object v15, v14

    :cond_2
    const/16 v0, 0x9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0kQ0;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa78

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0bIK;->A00:Ljava/lang/String;

    const-string v0, "trigger_type"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v13, LX/0YC6;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x194

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_8

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x167

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const/16 v0, 0x8ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_3
    const/16 v0, 0x8b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x166

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_clips_async_ads_in_flight"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0nKC;->A0D:Ljava/lang/Integer;

    invoke-static {v3}, LX/0nKC;->A03(LX/0nKC;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v2, LX/0UWb;->A0A:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v7, v2, LX/0UWb;->A07:Ljava/lang/String;

    if-eqz v7, :cond_6

    :cond_5
    sget-object v6, LX/07uy;->A00:LX/07uy;

    iget-object v0, v2, LX/0UWb;->A07:Ljava/lang/String;

    iget-wide v4, v2, LX/0UWb;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/0TJ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TJ5;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/0TJ5;->A01:J

    iput-object v9, v1, LX/0TJ5;->A02:LX/0bIK;

    iput-object v11, v1, LX/0TJ5;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0TJ5;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0TJ5;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/0TJ5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v7}, LX/07uy;->A00(LX/07uy;Ljava/lang/String;)LX/07qf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    const v0, 0x41b68fe1

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    return-void

    :cond_7
    move-object v1, v5

    goto :goto_2

    :cond_8
    move-object v1, v5

    goto/16 :goto_1

    :cond_9
    sget-object v13, LX/0YC6;->A06:LX/0YC6;

    goto/16 :goto_0
.end method

.method public final A05(LX/0aKc;)V
    .locals 20

    const v0, 0x1509aae7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0UWb;->A05:LX/0nKC;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, v3, LX/0UWb;->A03:LX/0dhh;

    invoke-static {v5}, LX/0bJv;->A00(LX/0aKc;)I

    move-result v0

    invoke-static {v2, v6, v4, v0}, LX/0nKC;->A01(LX/0dhh;LX/0nKC;Ljava/lang/Integer;I)V

    invoke-super {v3, v5}, LX/06ml;->A05(LX/0aKc;)V

    invoke-static {v6}, LX/0nKC;->A03(LX/0nKC;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0UWb;->A0A:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0UWb;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3

    :cond_0
    invoke-virtual {v5}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_1
    const/16 v0, 0xcf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    :cond_2
    sget-object v13, LX/07uy;->A00:LX/07uy;

    iget-object v14, v3, LX/0UWb;->A02:LX/0bIK;

    iget-object v0, v3, LX/0UWb;->A09:Ljava/lang/String;

    const/4 v15, 0x0

    move/from16 v19, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v19}, LX/07uy;->A01(LX/0bIK;LX/0NU6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-object v7, v3, LX/0UWb;->A09:Ljava/lang/String;

    iget-object v8, v3, LX/0UWb;->A0A:Ljava/lang/String;

    iget-object v9, v3, LX/0UWb;->A07:Ljava/lang/String;

    iget v10, v3, LX/0UWb;->A01:I

    iget-object v0, v3, LX/0UWb;->A04:LX/0bIb;

    iget-object v11, v0, LX/0bIb;->A01:Ljava/lang/String;

    move v13, v12

    invoke-virtual/range {v6 .. v13}, LX/0nKC;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    const v0, -0x39132f7f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 153

    move-object/from16 v4, p1

    const v0, 0x3ed7f8c3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v22

    check-cast v4, LX/03uG;

    const v0, -0x5c3c7026

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v20

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0UWb;->A05:LX/0nKC;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0UWb;->A03:LX/0dhh;

    const/16 v16, 0x0

    invoke-static {v2, v5, v3, v1}, LX/0nKC;->A01(LX/0dhh;LX/0nKC;Ljava/lang/Integer;I)V

    invoke-interface {v4}, LX/03uG;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    invoke-interface {v4}, LX/03uG;->CrO()LX/03nQ;

    move-result-object v19

    if-nez v19, :cond_0

    iget-object v6, v0, LX/0UWb;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0UWb;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0UWb;->A07:Ljava/lang/String;

    iget v2, v0, LX/0UWb;->A01:I

    iget-object v1, v0, LX/0UWb;->A04:LX/0bIb;

    iget-object v1, v1, LX/0bIb;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0UWb;->A0C:Z

    const/4 v12, 0x1

    move-object v7, v4

    move-object v8, v3

    move v9, v2

    move-object v10, v1

    move v11, v0

    invoke-virtual/range {v5 .. v12}, LX/0nKC;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    const v1, -0x3521e733    # -7277670.5f

    :goto_0
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, -0x7ddc956a

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {v3}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v2

    iget-boolean v4, v0, LX/0UWb;->A0D:Z

    move/from16 v152, v4

    invoke-interface/range {v19 .. v19}, LX/03nQ;->CRZ()Ljava/util/List;

    move-result-object v15

    iget-object v12, v5, LX/0nKC;->A0A:LX/0kQ0;

    const v6, 0x6da462ab

    const-string v4, "itas-android"

    invoke-interface {v3, v6, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hl9;

    invoke-interface {v6}, LX/0hl9;->B0a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move/from16 v14, v152

    const/16 v17, 0x1

    iget-object v8, v12, LX/0kQ0;->A01:LX/06ep;

    const/16 v6, 0x4e0

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v8, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v8, v6, v7}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    const/16 v6, 0x2fd

    new-instance v9, LX/00FJ;

    invoke-direct {v9, v7, v6}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v6, v9, LX/01AC;->A00:LX/01A8;

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_7

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v6, 0x44

    invoke-static {v6}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v13, v12, LX/0kQ0;->A03:LX/07ot;

    invoke-interface {v13}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    invoke-virtual {v9, v6}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-interface {v13}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    move-object v13, v7

    :cond_4
    const/16 v6, 0x9

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x1c

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v12, LX/0kQ0;->A00:LX/06ey;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/00FJ;->A20(Ljava/lang/String;)V

    const v6, 0x1666c561

    invoke-interface {v11, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "trigger_type"

    invoke-virtual {v9, v6, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v6, -0x14a81651

    invoke-interface {v11, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    const/16 v6, 0x194

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v6, -0x769a5897

    invoke-interface {v11, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    const-string v6, "hscroll_seed_ad_id"

    invoke-virtual {v9, v6, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v6, -0xbfd3f09

    invoke-interface {v11, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_4
    const/16 v6, 0x166

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v12, 0x1ee45982

    invoke-interface {v11, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_9

    const v6, 0x28915964    # 1.6137001E-14f

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v6, "_"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v1}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_5
    const/16 v6, 0x8ba

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v11, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_5

    const v6, 0x799c3912

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_5
    const/16 v6, 0x8b9

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "ad_ids"

    invoke-virtual {v9, v6, v10}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const v8, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v11, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xae8

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x5d

    invoke-static {v6}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v6, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v11, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x271

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v6, 0xd3654eb

    invoke-interface {v11, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x167

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v6, 0x64e5701a

    invoke-interface {v11, v6}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_6
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v6, 0x17e

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_7
    invoke-static {v15}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00dP;

    iget-object v7, v5, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v151, v7

    invoke-static/range {v151 .. v151}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v9

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, LX/03eT;

    move-object/from16 v11, v16

    invoke-direct {v7, v11, v9, v8, v1}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {v10, v7}, LX/00dP;->Foy(LX/03eT;)V

    check-cast v10, LX/0hl9;

    invoke-interface {v10}, LX/0hl9;->Ae2()LX/0cQw;

    move-result-object v8

    new-instance v7, LX/0083;

    move-object/from16 v9, v18

    invoke-direct {v7, v3, v9}, LX/0083;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/util/List;)V

    iget-object v9, v7, LX/0083;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    iget-object v7, v7, LX/0083;->A01:Ljava/util/List;

    new-instance v13, LX/0083;

    invoke-direct {v13, v9, v7}, LX/0083;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/util/List;)V

    iget-object v7, v8, LX/0cQw;->A0H:LX/03nI;

    if-eqz v7, :cond_8

    invoke-static {v7, v13}, LX/02B3;->A00(LX/03nI;LX/03nI;)LX/0083;

    move-result-object v13

    :cond_8
    iput-object v13, v8, LX/0cQw;->A0H:LX/03nI;

    iget-object v7, v8, LX/0cQw;->A1X:Ljava/lang/String;

    move-object/from16 v150, v7

    iget-object v15, v8, LX/0cQw;->A1Y:Ljava/lang/String;

    iget-object v7, v8, LX/0cQw;->A04:LX/04Df;

    move-object/from16 v149, v7

    iget-object v7, v8, LX/0cQw;->A1Z:Ljava/lang/String;

    move-object/from16 v148, v7

    iget-object v7, v8, LX/0cQw;->A0I:LX/04cG;

    move-object/from16 v147, v7

    iget-object v7, v8, LX/0cQw;->A1a:Ljava/lang/String;

    move-object/from16 v146, v7

    iget-object v7, v8, LX/0cQw;->A06:LX/0hk7;

    move-object/from16 v145, v7

    iget-object v7, v8, LX/0cQw;->A1b:Ljava/lang/String;

    move-object/from16 v144, v7

    iget-object v7, v8, LX/0cQw;->A07:LX/108c;

    move-object/from16 v143, v7

    iget-object v7, v8, LX/0cQw;->A20:Ljava/util/List;

    move-object/from16 v142, v7

    iget-object v7, v8, LX/0cQw;->A0P:Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-object/from16 v141, v7

    iget-object v7, v8, LX/0cQw;->A1c:Ljava/lang/String;

    move-object/from16 v140, v7

    iget-object v7, v8, LX/0cQw;->A08:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-object/from16 v139, v7

    iget-object v7, v8, LX/0cQw;->A09:Lcom/instagram/api/schemas/BidInfoDict;

    move-object/from16 v138, v7

    iget-object v7, v8, LX/0cQw;->A1V:Ljava/lang/Long;

    move-object/from16 v137, v7

    iget-object v7, v8, LX/0cQw;->A0B:LX/0zqn;

    move-object/from16 v136, v7

    iget-object v7, v8, LX/0cQw;->A1d:Ljava/lang/String;

    move-object/from16 v135, v7

    iget-object v7, v8, LX/0cQw;->A1e:Ljava/lang/String;

    move-object/from16 v134, v7

    iget-object v7, v8, LX/0cQw;->A0D:LX/0zvl;

    move-object/from16 v133, v7

    iget-object v7, v8, LX/0cQw;->A0F:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-object/from16 v132, v7

    iget-object v14, v8, LX/0cQw;->A21:Ljava/util/List;

    iget-object v7, v8, LX/0cQw;->A22:Ljava/util/List;

    move-object/from16 v131, v7

    iget-object v7, v8, LX/0cQw;->A0C:LX/0zjO;

    move-object/from16 v130, v7

    iget-object v7, v8, LX/0cQw;->A0E:LX/0zmO;

    move-object/from16 v129, v7

    iget-object v7, v8, LX/0cQw;->A0R:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-object/from16 v128, v7

    iget-object v7, v8, LX/0cQw;->A18:Ljava/lang/Boolean;

    move-object/from16 v127, v7

    iget-object v7, v8, LX/0cQw;->A1f:Ljava/lang/String;

    move-object/from16 v126, v7

    iget-object v7, v8, LX/0cQw;->A19:Ljava/lang/Boolean;

    move-object/from16 v125, v7

    iget-object v7, v8, LX/0cQw;->A1g:Ljava/lang/String;

    move-object/from16 v124, v7

    iget-object v7, v8, LX/0cQw;->A1Q:Ljava/lang/Integer;

    move-object/from16 v123, v7

    iget-object v7, v8, LX/0cQw;->A23:Ljava/util/List;

    move-object/from16 v122, v7

    iget-object v7, v8, LX/0cQw;->A01:LX/07Zk;

    move-object/from16 v121, v7

    iget-object v7, v8, LX/0cQw;->A02:LX/0Gsf;

    move-object/from16 v120, v7

    iget-object v7, v8, LX/0cQw;->A1A:Ljava/lang/Boolean;

    move-object/from16 v119, v7

    iget-object v7, v8, LX/0cQw;->A1B:Ljava/lang/Boolean;

    move-object/from16 v118, v7

    iget-object v7, v8, LX/0cQw;->A1h:Ljava/lang/String;

    move-object/from16 v117, v7

    iget-object v7, v8, LX/0cQw;->A1i:Ljava/lang/String;

    move-object/from16 v116, v7

    iget-object v7, v8, LX/0cQw;->A05:LX/0Gwb;

    move-object/from16 v115, v7

    iget-object v7, v8, LX/0cQw;->A0J:LX/0hza;

    move-object/from16 v114, v7

    iget-object v7, v8, LX/0cQw;->A1j:Ljava/lang/String;

    move-object/from16 v113, v7

    iget-object v7, v8, LX/0cQw;->A16:LX/0hl8;

    move-object/from16 v112, v7

    iget v7, v8, LX/0cQw;->A00:I

    move/from16 v111, v7

    iget-object v7, v8, LX/0cQw;->A1k:Ljava/lang/String;

    move-object/from16 v110, v7

    iget-object v12, v8, LX/0cQw;->A24:Ljava/util/List;

    iget-object v7, v8, LX/0cQw;->A0K:LX/0zjo;

    move-object/from16 v109, v7

    iget-object v7, v8, LX/0cQw;->A0T:LX/0iJQ;

    move-object/from16 v108, v7

    iget-object v7, v8, LX/0cQw;->A1l:Ljava/lang/String;

    move-object/from16 v107, v7

    iget-object v7, v8, LX/0cQw;->A0L:Lcom/instagram/api/schemas/IGAdInterestPillDataDict;

    move-object/from16 v106, v7

    iget-object v7, v8, LX/0cQw;->A0M:LX/0mB3;

    move-object/from16 v105, v7

    iget-object v7, v8, LX/0cQw;->A0N:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-object/from16 v104, v7

    iget-object v7, v8, LX/0cQw;->A0O:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-object/from16 v103, v7

    iget-object v7, v8, LX/0cQw;->A0Q:LX/16xn;

    move-object/from16 v102, v7

    iget-object v7, v8, LX/0cQw;->A0S:LX/0qTA;

    move-object/from16 v101, v7

    iget-object v7, v8, LX/0cQw;->A25:Ljava/util/List;

    move-object/from16 v100, v7

    iget-object v7, v8, LX/0cQw;->A0W:LX/0qCa;

    move-object/from16 v99, v7

    iget-object v7, v8, LX/0cQw;->A0X:LX/0zcG;

    move-object/from16 v98, v7

    iget-object v7, v8, LX/0cQw;->A0b:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-object/from16 v97, v7

    iget-object v7, v8, LX/0cQw;->A0Y:Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-object/from16 v96, v7

    iget-object v7, v8, LX/0cQw;->A0e:LX/0qCd;

    move-object/from16 v95, v7

    iget-object v7, v8, LX/0cQw;->A15:Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-object/from16 v94, v7

    iget-object v7, v8, LX/0cQw;->A1m:Ljava/lang/String;

    move-object/from16 v93, v7

    iget-object v7, v8, LX/0cQw;->A0G:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-object/from16 v92, v7

    iget-object v7, v8, LX/0cQw;->A26:Ljava/util/List;

    move-object/from16 v91, v7

    iget-object v7, v8, LX/0cQw;->A1C:Ljava/lang/Boolean;

    move-object/from16 v90, v7

    iget-object v7, v8, LX/0cQw;->A1D:Ljava/lang/Boolean;

    move-object/from16 v89, v7

    iget-object v7, v8, LX/0cQw;->A1E:Ljava/lang/Boolean;

    move-object/from16 v88, v7

    iget-object v7, v8, LX/0cQw;->A1F:Ljava/lang/Boolean;

    move-object/from16 v87, v7

    iget-object v7, v8, LX/0cQw;->A1G:Ljava/lang/Boolean;

    move-object/from16 v86, v7

    iget-boolean v7, v8, LX/0cQw;->A29:Z

    move/from16 v85, v7

    iget-object v7, v8, LX/0cQw;->A1H:Ljava/lang/Boolean;

    move-object/from16 v84, v7

    iget-object v7, v8, LX/0cQw;->A1I:Ljava/lang/Boolean;

    move-object/from16 v83, v7

    iget-object v7, v8, LX/0cQw;->A1J:Ljava/lang/Boolean;

    move-object/from16 v82, v7

    iget-object v7, v8, LX/0cQw;->A1K:Ljava/lang/Boolean;

    move-object/from16 v81, v7

    iget-object v7, v8, LX/0cQw;->A1L:Ljava/lang/Boolean;

    move-object/from16 v80, v7

    iget-object v7, v8, LX/0cQw;->A1M:Ljava/lang/Boolean;

    move-object/from16 v79, v7

    iget-object v7, v8, LX/0cQw;->A1R:Ljava/lang/Integer;

    move-object/from16 v78, v7

    iget-object v7, v8, LX/0cQw;->A27:Ljava/util/List;

    move-object/from16 v77, v7

    iget-object v7, v8, LX/0cQw;->A0g:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-object/from16 v76, v7

    iget-object v11, v8, LX/0cQw;->A1n:Ljava/lang/String;

    iget-object v7, v8, LX/0cQw;->A0h:LX/03pD;

    move-object/from16 v75, v7

    iget-object v7, v8, LX/0cQw;->A0U:LX/0iIx;

    move-object/from16 v74, v7

    iget-object v10, v8, LX/0cQw;->A1o:Ljava/lang/String;

    iget-object v7, v8, LX/0cQw;->A1p:Ljava/lang/String;

    move-object/from16 v73, v7

    iget-object v7, v8, LX/0cQw;->A0m:LX/0zlA;

    move-object/from16 v72, v7

    iget-object v7, v8, LX/0cQw;->A1q:Ljava/lang/String;

    move-object/from16 v71, v7

    iget-object v7, v8, LX/0cQw;->A1S:Ljava/lang/Integer;

    move-object/from16 v70, v7

    iget-object v7, v8, LX/0cQw;->A1r:Ljava/lang/String;

    move-object/from16 v69, v7

    iget-object v7, v8, LX/0cQw;->A11:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-object/from16 v68, v7

    iget-object v7, v8, LX/0cQw;->A0i:LX/108h;

    move-object/from16 v67, v7

    iget-object v7, v8, LX/0cQw;->A1s:Ljava/lang/String;

    move-object/from16 v66, v7

    iget-object v7, v8, LX/0cQw;->A1t:Ljava/lang/String;

    move-object/from16 v65, v7

    iget-object v7, v8, LX/0cQw;->A0j:LX/0iIz;

    move-object/from16 v64, v7

    iget-object v7, v8, LX/0cQw;->A1u:Ljava/lang/String;

    move-object/from16 v63, v7

    iget-object v7, v8, LX/0cQw;->A1v:Ljava/lang/String;

    move-object/from16 v62, v7

    iget-object v7, v8, LX/0cQw;->A03:LX/0Gtx;

    move-object/from16 v61, v7

    iget-object v7, v8, LX/0cQw;->A0l:LX/0iGZ;

    move-object/from16 v60, v7

    iget-object v7, v8, LX/0cQw;->A0k:LX/0iDt;

    move-object/from16 v59, v7

    iget-object v7, v8, LX/0cQw;->A28:Ljava/util/List;

    move-object/from16 v58, v7

    iget-object v7, v8, LX/0cQw;->A1w:Ljava/lang/String;

    move-object/from16 v57, v7

    iget-object v7, v8, LX/0cQw;->A1x:Ljava/lang/String;

    move-object/from16 v56, v7

    iget-object v7, v8, LX/0cQw;->A1y:Ljava/lang/String;

    move-object/from16 v55, v7

    iget-object v7, v8, LX/0cQw;->A0p:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-object/from16 v54, v7

    iget-object v7, v8, LX/0cQw;->A0q:Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-object/from16 v53, v7

    iget-object v7, v8, LX/0cQw;->A0Z:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-object/from16 v52, v7

    iget-object v7, v8, LX/0cQw;->A0r:LX/0iER;

    move-object/from16 v51, v7

    iget-object v7, v8, LX/0cQw;->A0s:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-object/from16 v50, v7

    iget-object v7, v8, LX/0cQw;->A0t:Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-object/from16 v49, v7

    iget-object v7, v8, LX/0cQw;->A0n:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-object/from16 v48, v7

    iget-object v7, v8, LX/0cQw;->A0V:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-object/from16 v47, v7

    iget-object v7, v8, LX/0cQw;->A0u:Lcom/instagram/api/schemas/ReelsGridConfig;

    move-object/from16 v46, v7

    iget-object v7, v8, LX/0cQw;->A1N:Ljava/lang/Boolean;

    move-object/from16 v45, v7

    iget-object v7, v8, LX/0cQw;->A1O:Ljava/lang/Boolean;

    move-object/from16 v44, v7

    iget-object v7, v8, LX/0cQw;->A0a:LX/0qb2;

    move-object/from16 v43, v7

    iget-object v7, v8, LX/0cQw;->A0v:LX/0qHA;

    move-object/from16 v42, v7

    iget-object v7, v8, LX/0cQw;->A0o:LX/0iLK;

    move-object/from16 v41, v7

    iget-object v7, v8, LX/0cQw;->A0w:LX/0iEV;

    move-object/from16 v40, v7

    iget-object v7, v8, LX/0cQw;->A0x:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-object/from16 v39, v7

    iget-object v7, v8, LX/0cQw;->A0y:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-object/from16 v38, v7

    iget-object v7, v8, LX/0cQw;->A0A:Lcom/instagram/api/schemas/BrandLiftSurvey;

    move-object/from16 v37, v7

    iget-object v7, v8, LX/0cQw;->A0z:Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-object/from16 v36, v7

    iget-object v7, v8, LX/0cQw;->A1P:Ljava/lang/Boolean;

    move-object/from16 v35, v7

    iget-boolean v7, v8, LX/0cQw;->A2A:Z

    move/from16 v34, v7

    iget-object v7, v8, LX/0cQw;->A10:LX/0zlL;

    move-object/from16 v33, v7

    iget-object v7, v8, LX/0cQw;->A0d:Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-object/from16 v32, v7

    iget-object v7, v8, LX/0cQw;->A12:LX/03nB;

    move-object/from16 v31, v7

    iget-object v7, v8, LX/0cQw;->A17:LX/0hl8;

    move-object/from16 v30, v7

    iget-object v7, v8, LX/0cQw;->A13:Lcom/instagram/api/schemas/TestimonialDict;

    move-object/from16 v29, v7

    iget-object v7, v8, LX/0cQw;->A1T:Ljava/lang/Integer;

    move-object/from16 v28, v7

    iget-object v7, v8, LX/0cQw;->A0c:LX/0qCc;

    move-object/from16 v27, v7

    iget-object v9, v8, LX/0cQw;->A1z:Ljava/lang/String;

    iget-object v7, v8, LX/0cQw;->A1W:Ljava/lang/Long;

    move-object/from16 v26, v7

    iget-object v7, v8, LX/0cQw;->A14:LX/0zbR;

    move-object/from16 v25, v7

    iget-object v7, v8, LX/0cQw;->A1U:Ljava/lang/Integer;

    move-object/from16 v24, v7

    iget-object v7, v8, LX/0cQw;->A0f:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-object/from16 v23, v7

    move/from16 v7, v17

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v148 .. v148}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v146 .. v146}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v142 .. v142}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v7, 0x14

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v7, 0x2b

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x3e

    move-object/from16 v7, v91

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x4c

    move-object/from16 v7, v77

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v7, 0x4e

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v7, 0x51

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v7, 0x82

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v7, "XDTAdMediaItem"

    new-instance v8, LX/0TVv;

    invoke-direct {v8, v7}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v150

    iput-object v7, v8, LX/0TVv;->A1X:Ljava/lang/String;

    iput-object v15, v8, LX/0TVv;->A1Y:Ljava/lang/String;

    move-object/from16 v7, v149

    iput-object v7, v8, LX/0TVv;->A04:LX/04Df;

    move-object/from16 v7, v148

    iput-object v7, v8, LX/0TVv;->A1Z:Ljava/lang/String;

    move-object/from16 v7, v147

    iput-object v7, v8, LX/0TVv;->A0I:LX/04cG;

    move-object/from16 v7, v146

    iput-object v7, v8, LX/0TVv;->A1a:Ljava/lang/String;

    move-object/from16 v7, v145

    iput-object v7, v8, LX/0TVv;->A06:LX/0hk7;

    move-object/from16 v7, v144

    iput-object v7, v8, LX/0TVv;->A1b:Ljava/lang/String;

    move-object/from16 v7, v143

    iput-object v7, v8, LX/0TVv;->A07:LX/108c;

    move-object/from16 v7, v142

    iput-object v7, v8, LX/0TVv;->A20:Ljava/util/List;

    move-object/from16 v7, v141

    iput-object v7, v8, LX/0TVv;->A0P:Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-object/from16 v7, v140

    iput-object v7, v8, LX/0TVv;->A1c:Ljava/lang/String;

    move-object/from16 v7, v139

    iput-object v7, v8, LX/0TVv;->A08:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-object/from16 v7, v138

    iput-object v7, v8, LX/0TVv;->A09:Lcom/instagram/api/schemas/BidInfoDict;

    move-object/from16 v7, v137

    iput-object v7, v8, LX/0TVv;->A1V:Ljava/lang/Long;

    move-object/from16 v7, v136

    iput-object v7, v8, LX/0TVv;->A0B:LX/0zqn;

    move-object/from16 v7, v135

    iput-object v7, v8, LX/0TVv;->A1d:Ljava/lang/String;

    move-object/from16 v7, v134

    iput-object v7, v8, LX/0TVv;->A1e:Ljava/lang/String;

    move-object/from16 v7, v133

    iput-object v7, v8, LX/0TVv;->A0D:LX/0zvl;

    move-object/from16 v7, v132

    iput-object v7, v8, LX/0TVv;->A0F:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    iput-object v14, v8, LX/0TVv;->A21:Ljava/util/List;

    move-object/from16 v7, v131

    iput-object v7, v8, LX/0TVv;->A22:Ljava/util/List;

    move-object/from16 v7, v130

    iput-object v7, v8, LX/0TVv;->A0C:LX/0zjO;

    move-object/from16 v7, v129

    iput-object v7, v8, LX/0TVv;->A0E:LX/0zmO;

    move-object/from16 v7, v128

    iput-object v7, v8, LX/0TVv;->A0R:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-object/from16 v7, v127

    iput-object v7, v8, LX/0TVv;->A18:Ljava/lang/Boolean;

    move-object/from16 v7, v126

    iput-object v7, v8, LX/0TVv;->A1f:Ljava/lang/String;

    move-object/from16 v7, v125

    iput-object v7, v8, LX/0TVv;->A19:Ljava/lang/Boolean;

    move-object/from16 v7, v124

    iput-object v7, v8, LX/0TVv;->A1g:Ljava/lang/String;

    move-object/from16 v7, v123

    iput-object v7, v8, LX/0TVv;->A1Q:Ljava/lang/Integer;

    move-object/from16 v7, v122

    iput-object v7, v8, LX/0TVv;->A23:Ljava/util/List;

    move-object/from16 v7, v121

    iput-object v7, v8, LX/0TVv;->A01:LX/07Zk;

    move-object/from16 v7, v120

    iput-object v7, v8, LX/0TVv;->A02:LX/0Gsf;

    move-object/from16 v7, v119

    iput-object v7, v8, LX/0TVv;->A1A:Ljava/lang/Boolean;

    move-object/from16 v7, v118

    iput-object v7, v8, LX/0TVv;->A1B:Ljava/lang/Boolean;

    move-object/from16 v7, v117

    iput-object v7, v8, LX/0TVv;->A1h:Ljava/lang/String;

    move-object/from16 v7, v116

    iput-object v7, v8, LX/0TVv;->A1i:Ljava/lang/String;

    move-object/from16 v7, v115

    iput-object v7, v8, LX/0TVv;->A05:LX/0Gwb;

    move-object/from16 v7, v114

    iput-object v7, v8, LX/0TVv;->A0J:LX/0hza;

    move-object/from16 v7, v113

    iput-object v7, v8, LX/0TVv;->A1j:Ljava/lang/String;

    move-object/from16 v7, v112

    iput-object v7, v8, LX/0TVv;->A16:LX/0hl8;

    move/from16 v7, v111

    iput v7, v8, LX/0TVv;->A00:I

    move-object/from16 v7, v110

    iput-object v7, v8, LX/0TVv;->A1k:Ljava/lang/String;

    iput-object v12, v8, LX/0TVv;->A24:Ljava/util/List;

    move-object/from16 v7, v109

    iput-object v7, v8, LX/0TVv;->A0K:LX/0zjo;

    move-object/from16 v7, v108

    iput-object v7, v8, LX/0TVv;->A0T:LX/0iJQ;

    move-object/from16 v7, v107

    iput-object v7, v8, LX/0TVv;->A1l:Ljava/lang/String;

    move-object/from16 v7, v106

    iput-object v7, v8, LX/0TVv;->A0L:Lcom/instagram/api/schemas/IGAdInterestPillDataDict;

    move-object/from16 v7, v105

    iput-object v7, v8, LX/0TVv;->A0M:LX/0mB3;

    move-object/from16 v7, v104

    iput-object v7, v8, LX/0TVv;->A0N:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-object/from16 v7, v103

    iput-object v7, v8, LX/0TVv;->A0O:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-object/from16 v7, v102

    iput-object v7, v8, LX/0TVv;->A0Q:LX/16xn;

    move-object/from16 v7, v101

    iput-object v7, v8, LX/0TVv;->A0S:LX/0qTA;

    move-object/from16 v7, v100

    iput-object v7, v8, LX/0TVv;->A25:Ljava/util/List;

    move-object/from16 v7, v99

    iput-object v7, v8, LX/0TVv;->A0W:LX/0qCa;

    move-object/from16 v7, v98

    iput-object v7, v8, LX/0TVv;->A0X:LX/0zcG;

    move-object/from16 v7, v97

    iput-object v7, v8, LX/0TVv;->A0b:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-object/from16 v7, v96

    iput-object v7, v8, LX/0TVv;->A0Y:Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-object/from16 v7, v95

    iput-object v7, v8, LX/0TVv;->A0e:LX/0qCd;

    move-object/from16 v7, v94

    iput-object v7, v8, LX/0TVv;->A15:Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-object/from16 v7, v93

    iput-object v7, v8, LX/0TVv;->A1m:Ljava/lang/String;

    move-object/from16 v7, v92

    iput-object v7, v8, LX/0TVv;->A0G:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-object/from16 v7, v91

    iput-object v7, v8, LX/0TVv;->A26:Ljava/util/List;

    move-object/from16 v7, v90

    iput-object v7, v8, LX/0TVv;->A1C:Ljava/lang/Boolean;

    move-object/from16 v7, v89

    iput-object v7, v8, LX/0TVv;->A1D:Ljava/lang/Boolean;

    move-object/from16 v7, v88

    iput-object v7, v8, LX/0TVv;->A1E:Ljava/lang/Boolean;

    move-object/from16 v7, v87

    iput-object v7, v8, LX/0TVv;->A1F:Ljava/lang/Boolean;

    move-object/from16 v7, v86

    iput-object v7, v8, LX/0TVv;->A1G:Ljava/lang/Boolean;

    move/from16 v7, v85

    iput-boolean v7, v8, LX/0TVv;->A29:Z

    move-object/from16 v7, v84

    iput-object v7, v8, LX/0TVv;->A1H:Ljava/lang/Boolean;

    move-object/from16 v7, v83

    iput-object v7, v8, LX/0TVv;->A1I:Ljava/lang/Boolean;

    move-object/from16 v7, v82

    iput-object v7, v8, LX/0TVv;->A1J:Ljava/lang/Boolean;

    move-object/from16 v7, v81

    iput-object v7, v8, LX/0TVv;->A1K:Ljava/lang/Boolean;

    move-object/from16 v7, v80

    iput-object v7, v8, LX/0TVv;->A1L:Ljava/lang/Boolean;

    move-object/from16 v7, v79

    iput-object v7, v8, LX/0TVv;->A1M:Ljava/lang/Boolean;

    move-object/from16 v7, v78

    iput-object v7, v8, LX/0TVv;->A1R:Ljava/lang/Integer;

    move-object/from16 v7, v77

    iput-object v7, v8, LX/0TVv;->A27:Ljava/util/List;

    move-object/from16 v7, v76

    iput-object v7, v8, LX/0TVv;->A0g:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    iput-object v11, v8, LX/0TVv;->A1n:Ljava/lang/String;

    move-object/from16 v7, v75

    iput-object v7, v8, LX/0TVv;->A0h:LX/03pD;

    move-object/from16 v7, v74

    iput-object v7, v8, LX/0TVv;->A0U:LX/0iIx;

    iput-object v10, v8, LX/0TVv;->A1o:Ljava/lang/String;

    move-object/from16 v7, v73

    iput-object v7, v8, LX/0TVv;->A1p:Ljava/lang/String;

    move-object/from16 v7, v72

    iput-object v7, v8, LX/0TVv;->A0m:LX/0zlA;

    move-object/from16 v7, v71

    iput-object v7, v8, LX/0TVv;->A1q:Ljava/lang/String;

    move-object/from16 v7, v70

    iput-object v7, v8, LX/0TVv;->A1S:Ljava/lang/Integer;

    iput-object v13, v8, LX/0TVv;->A0H:LX/03nI;

    move-object/from16 v7, v69

    iput-object v7, v8, LX/0TVv;->A1r:Ljava/lang/String;

    move-object/from16 v7, v68

    iput-object v7, v8, LX/0TVv;->A11:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-object/from16 v7, v67

    iput-object v7, v8, LX/0TVv;->A0i:LX/108h;

    move-object/from16 v7, v66

    iput-object v7, v8, LX/0TVv;->A1s:Ljava/lang/String;

    move-object/from16 v7, v65

    iput-object v7, v8, LX/0TVv;->A1t:Ljava/lang/String;

    move-object/from16 v7, v64

    iput-object v7, v8, LX/0TVv;->A0j:LX/0iIz;

    move-object/from16 v7, v63

    iput-object v7, v8, LX/0TVv;->A1u:Ljava/lang/String;

    move-object/from16 v7, v62

    iput-object v7, v8, LX/0TVv;->A1v:Ljava/lang/String;

    move-object/from16 v7, v61

    iput-object v7, v8, LX/0TVv;->A03:LX/0Gtx;

    move-object/from16 v7, v60

    iput-object v7, v8, LX/0TVv;->A0l:LX/0iGZ;

    move-object/from16 v7, v59

    iput-object v7, v8, LX/0TVv;->A0k:LX/0iDt;

    move-object/from16 v7, v58

    iput-object v7, v8, LX/0TVv;->A28:Ljava/util/List;

    move-object/from16 v7, v57

    iput-object v7, v8, LX/0TVv;->A1w:Ljava/lang/String;

    move-object/from16 v7, v56

    iput-object v7, v8, LX/0TVv;->A1x:Ljava/lang/String;

    move-object/from16 v7, v55

    iput-object v7, v8, LX/0TVv;->A1y:Ljava/lang/String;

    move-object/from16 v7, v54

    iput-object v7, v8, LX/0TVv;->A0p:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-object/from16 v7, v53

    iput-object v7, v8, LX/0TVv;->A0q:Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-object/from16 v7, v52

    iput-object v7, v8, LX/0TVv;->A0Z:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-object/from16 v7, v51

    iput-object v7, v8, LX/0TVv;->A0r:LX/0iER;

    move-object/from16 v7, v50

    iput-object v7, v8, LX/0TVv;->A0s:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-object/from16 v7, v49

    iput-object v7, v8, LX/0TVv;->A0t:Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-object/from16 v7, v48

    iput-object v7, v8, LX/0TVv;->A0n:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-object/from16 v7, v47

    iput-object v7, v8, LX/0TVv;->A0V:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-object/from16 v7, v46

    iput-object v7, v8, LX/0TVv;->A0u:Lcom/instagram/api/schemas/ReelsGridConfig;

    move-object/from16 v7, v45

    iput-object v7, v8, LX/0TVv;->A1N:Ljava/lang/Boolean;

    move-object/from16 v7, v44

    iput-object v7, v8, LX/0TVv;->A1O:Ljava/lang/Boolean;

    move-object/from16 v7, v43

    iput-object v7, v8, LX/0TVv;->A0a:LX/0qb2;

    move-object/from16 v7, v42

    iput-object v7, v8, LX/0TVv;->A0v:LX/0qHA;

    move-object/from16 v7, v41

    iput-object v7, v8, LX/0TVv;->A0o:LX/0iLK;

    move-object/from16 v7, v40

    iput-object v7, v8, LX/0TVv;->A0w:LX/0iEV;

    move-object/from16 v7, v39

    iput-object v7, v8, LX/0TVv;->A0x:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-object/from16 v7, v38

    iput-object v7, v8, LX/0TVv;->A0y:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-object/from16 v7, v37

    iput-object v7, v8, LX/0TVv;->A0A:Lcom/instagram/api/schemas/BrandLiftSurvey;

    move-object/from16 v7, v36

    iput-object v7, v8, LX/0TVv;->A0z:Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-object/from16 v7, v35

    iput-object v7, v8, LX/0TVv;->A1P:Ljava/lang/Boolean;

    move/from16 v7, v34

    iput-boolean v7, v8, LX/0TVv;->A2A:Z

    move-object/from16 v7, v33

    iput-object v7, v8, LX/0TVv;->A10:LX/0zlL;

    move-object/from16 v7, v32

    iput-object v7, v8, LX/0TVv;->A0d:Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-object/from16 v7, v31

    iput-object v7, v8, LX/0TVv;->A12:LX/03nB;

    move-object/from16 v7, v30

    iput-object v7, v8, LX/0TVv;->A17:LX/0hl8;

    move-object/from16 v7, v29

    iput-object v7, v8, LX/0TVv;->A13:Lcom/instagram/api/schemas/TestimonialDict;

    move-object/from16 v7, v28

    iput-object v7, v8, LX/0TVv;->A1T:Ljava/lang/Integer;

    move-object/from16 v7, v27

    iput-object v7, v8, LX/0TVv;->A0c:LX/0qCc;

    iput-object v9, v8, LX/0TVv;->A1z:Ljava/lang/String;

    move-object/from16 v7, v26

    iput-object v7, v8, LX/0TVv;->A1W:Ljava/lang/Long;

    move-object/from16 v7, v25

    iput-object v7, v8, LX/0TVv;->A14:LX/0zbR;

    move-object/from16 v7, v24

    iput-object v7, v8, LX/0TVv;->A1U:Ljava/lang/Integer;

    move-object/from16 v7, v23

    iput-object v7, v8, LX/0TVv;->A0f:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, v151

    invoke-static {v8, v7}, LX/0l2m;->A09(LX/0hl9;Lcom/instagram/common/session/UserSession;)LX/0WjX;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_9
    move-object v7, v8

    goto/16 :goto_5

    :cond_a
    move-object v7, v8

    goto/16 :goto_4

    :cond_b
    move-object v7, v8

    goto/16 :goto_3

    :cond_c
    move-object v7, v8

    goto/16 :goto_2

    :cond_d
    sget-boolean v7, LX/0nKC;->A0S:Z

    if-eqz v7, :cond_10

    iget-object v7, v5, LX/0nKC;->A0A:LX/0kQ0;

    const v2, -0x1eb13cbd

    invoke-interface {v3, v2, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0bRz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v7, v6}, LX/0kQ0;->A01(LX/06cn;LX/0kQ0;Ljava/lang/String;)V

    invoke-static {v5}, LX/0nKC;->A03(LX/0nKC;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v5, v0, LX/0UWb;->A0A:Ljava/lang/String;

    if-nez v5, :cond_e

    iget-object v5, v0, LX/0UWb;->A07:Ljava/lang/String;

    if-eqz v5, :cond_f

    :cond_e
    sget-object v7, LX/07uy;->A00:LX/07uy;

    iget-object v4, v0, LX/0UWb;->A02:LX/0bIK;

    iget-object v3, v0, LX/0UWb;->A09:Ljava/lang/String;

    const-string v2, "Skipped: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v8, v4

    move-object/from16 v9, v16

    move-object v10, v5

    move-object v11, v3

    move v13, v1

    invoke-virtual/range {v7 .. v13}, LX/07uy;->A01(LX/0bIK;LX/0NU6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    const v1, 0x1ddb4000

    goto/16 :goto_0

    :cond_10
    invoke-interface/range {v19 .. v19}, LX/03nQ;->BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v24

    if-nez v24, :cond_13

    invoke-static {v5}, LX/0nKC;->A03(LX/0nKC;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v4, v0, LX/0UWb;->A0A:Ljava/lang/String;

    if-nez v4, :cond_11

    iget-object v4, v0, LX/0UWb;->A07:Ljava/lang/String;

    if-eqz v4, :cond_12

    :cond_11
    sget-object v6, LX/07uy;->A00:LX/07uy;

    iget-object v3, v0, LX/0UWb;->A02:LX/0bIK;

    iget-object v2, v0, LX/0UWb;->A09:Ljava/lang/String;

    const-string v11, "Failed: Null gap rules from server response"

    move-object v7, v3

    move-object/from16 v8, v16

    move-object v9, v4

    move-object v10, v2

    move v12, v1

    invoke-virtual/range {v6 .. v12}, LX/07uy;->A01(LX/0bIK;LX/0NU6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_12
    iget-object v7, v0, LX/0UWb;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0UWb;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0UWb;->A07:Ljava/lang/String;

    iget v3, v0, LX/0UWb;->A01:I

    iget-object v2, v0, LX/0UWb;->A04:LX/0bIb;

    iget-object v2, v2, LX/0bIb;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0UWb;->A0C:Z

    move-object v8, v5

    move-object v9, v7

    move-object v10, v6

    move-object v11, v4

    move v12, v3

    move-object v13, v2

    move v14, v0

    move v15, v1

    invoke-virtual/range {v8 .. v15}, LX/0nKC;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    const v1, -0x26533411

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    sget-object v10, LX/0YC6;->A01:LX/0jDp;

    const/4 v9, 0x0

    if-eqz v2, :cond_25

    iget v7, v2, LX/0YC6;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    invoke-virtual {v10, v7}, LX/0jDp;->A04(Ljava/lang/Integer;)Z

    move-result v7

    if-nez v7, :cond_24

    if-eqz v2, :cond_21

    iget v7, v2, LX/0YC6;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_8
    invoke-virtual {v10, v7}, LX/0jDp;->A01(Ljava/lang/Integer;)Z

    move-result v7

    if-eqz v7, :cond_22

    const/4 v7, 0x4

    if-ne v8, v7, :cond_2e

    :goto_9
    const v7, 0x13ca4c56

    invoke-interface {v3, v7, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v11, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "0"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-interface {v11, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    :cond_14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_15
    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v32, 0x0

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dPj;

    const v27, 0xfffe

    new-instance v8, LX/0X1A;

    move-object/from16 v23, v8

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v23 .. v31}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    if-eqz v2, :cond_20

    iget v11, v2, LX/0YC6;->A00:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_a
    invoke-virtual {v10, v11}, LX/0jDp;->A04(Ljava/lang/Integer;)Z

    move-result v11

    if-eqz v11, :cond_1b

    sget-object v25, LX/0R12;->A1A:LX/0l4m;

    sget-object v9, LX/0XuK;->A02:LX/0XuK;

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    new-instance v9, LX/0dHZ;

    invoke-direct {v9, v7, v10}, LX/0dHZ;-><init>(LX/0dPj;Ljava/util/Set;)V

    sget-object v30, LX/0R12;->A1B:Ljava/util/Set;

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v16

    invoke-virtual/range {v25 .. v31}, LX/0l4m;->A0G(LX/0dHZ;LX/0dPj;LX/0X1A;Ljava/lang/Long;Ljava/util/Set;Z)LX/0R12;

    move-result-object v9

    :goto_b
    iget-object v14, v5, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/0nKC;->A0E:Ljava/lang/String;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, LX/0R12;->A0e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    :cond_16
    iget-object v10, v7, LX/0dPj;->A06:Ljava/lang/String;

    :cond_17
    iget-object v12, v7, LX/0dPj;->A07:Ljava/lang/String;

    sget-object v11, LX/0Gwt;->A02:LX/0Gwt;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    iget-object v7, v7, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0aqj;->A00(LX/06cn;)LX/0F7e;

    move-result-object v7

    invoke-static {v7}, LX/0asT;->A00(LX/0F7e;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_c
    if-eqz v9, :cond_18

    invoke-static {v9}, LX/0l2m;->A0F(LX/0R12;)Z

    move-result v11

    move/from16 v7, v17

    if-ne v11, v7, :cond_18

    const/16 v32, 0x1

    :cond_18
    sget-object v25, LX/0ko1;->A00:LX/0ko1;

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    invoke-static/range {v24 .. v32}, LX/0agH;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Q9v;

    move-result-object v7

    if-eqz v9, :cond_2b

    const/4 v12, -0x1

    new-instance v10, LX/0Q6U;

    move-object/from16 v11, v16

    invoke-direct {v10, v9, v11, v7, v8}, LX/0Q6U;-><init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V

    iget-object v7, v5, LX/0nKC;->A0A:LX/0kQ0;

    const v8, 0x7eee83b6

    invoke-interface {v3, v8, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0bBq;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v152 .. v152}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8, v7, v3, v4}, LX/0kQ0;->A00(LX/06cn;LX/0kQ0;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-static {v5}, LX/0nKC;->A03(LX/0nKC;)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v11, v0, LX/0UWb;->A0A:Ljava/lang/String;

    if-nez v11, :cond_19

    iget-object v11, v0, LX/0UWb;->A07:Ljava/lang/String;

    :cond_19
    if-eqz v11, :cond_27

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dPj;

    iget-object v3, v3, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    const/16 v31, -0x1

    goto :goto_c

    :cond_1b
    if-eqz v2, :cond_1c

    iget v11, v2, LX/0YC6;->A00:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_e
    invoke-virtual {v10, v11}, LX/0jDp;->A03(Ljava/lang/Integer;)Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v10

    new-instance v11, LX/0Q4o;

    invoke-direct {v11, v3, v9, v6, v10}, LX/0Q4o;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v11, v1}, LX/0Q4o;->A00(I)LX/0dHZ;

    move-result-object v12

    sget-object v10, LX/0R12;->A1B:Ljava/util/Set;

    move-object/from16 v9, v16

    invoke-static {v12, v11, v7, v9, v10}, LX/0l4m;->A02(LX/0dHZ;LX/0Q4o;LX/0dPj;Ljava/lang/Long;Ljava/util/Set;)LX/0R12;

    move-result-object v9

    goto/16 :goto_b

    :cond_1c
    move-object/from16 v11, v16

    goto :goto_e

    :cond_1d
    if-eqz v2, :cond_1e

    iget v9, v2, LX/0YC6;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_f
    invoke-static {v9}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v10

    sget-object v9, LX/0YC6;->A06:LX/0YC6;

    if-ne v10, v9, :cond_1f

    sget-object v25, LX/0R12;->A1A:LX/0l4m;

    sget-object v9, LX/0XuK;->A02:LX/0XuK;

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    new-instance v9, LX/0dHZ;

    invoke-direct {v9, v7, v10}, LX/0dHZ;-><init>(LX/0dPj;Ljava/util/Set;)V

    sget-object v30, LX/0R12;->A1B:Ljava/util/Set;

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v16

    invoke-virtual/range {v25 .. v31}, LX/0l4m;->A0G(LX/0dHZ;LX/0dPj;LX/0X1A;Ljava/lang/Long;Ljava/util/Set;Z)LX/0R12;

    move-result-object v9

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v9, v16

    goto :goto_f

    :cond_1f
    move-object/from16 v9, v16

    goto/16 :goto_b

    :cond_20
    move-object/from16 v11, v16

    goto/16 :goto_a

    :cond_21
    move-object v7, v9

    goto/16 :goto_8

    :cond_22
    if-eqz v2, :cond_23

    iget v7, v2, LX/0YC6;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_23
    invoke-static {v9}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v9

    sget-object v7, LX/0YC6;->A06:LX/0YC6;

    if-ne v9, v7, :cond_2e

    :cond_24
    move/from16 v7, v17

    if-ne v8, v7, :cond_2e

    goto/16 :goto_9

    :cond_25
    move-object v7, v9

    goto/16 :goto_7

    :cond_26
    sget-object v23, LX/07uy;->A00:LX/07uy;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-wide v6, v0, LX/0UWb;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    new-instance v6, LX/0NU6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0NU6;->A03:Ljava/util/List;

    iput-object v2, v6, LX/0NU6;->A02:LX/0YC6;

    iput v8, v6, LX/0NU6;->A00:I

    iput-wide v3, v6, LX/0NU6;->A01:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0UWb;->A02:LX/0bIK;

    iget-object v2, v0, LX/0UWb;->A09:Ljava/lang/String;

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v16

    move/from16 v29, v17

    invoke-virtual/range {v23 .. v29}, LX/07uy;->A01(LX/0bIK;LX/0NU6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_27
    iget-boolean v2, v5, LX/0nKC;->A0Q:Z

    if-eqz v2, :cond_2a

    iget-object v2, v10, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v1}, LX/0aQ4;->A0C(I)V

    :cond_28
    iget-object v2, v5, LX/0nKC;->A07:LX/0poB;

    if-eqz v2, :cond_29

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v8, LX/0Y6k;->A05:LX/0Y6k;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0Y2N;->A03:LX/0Y2N;

    move-object v6, v2

    move-object/from16 v7, v16

    move v13, v1

    invoke-interface/range {v6 .. v13}, LX/0poB;->FPd(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;

    :cond_29
    :goto_10
    iget-object v7, v0, LX/0UWb;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0UWb;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0UWb;->A07:Ljava/lang/String;

    iget v3, v0, LX/0UWb;->A01:I

    iget-object v2, v0, LX/0UWb;->A04:LX/0bIb;

    iget-object v2, v2, LX/0bIb;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0UWb;->A0C:Z

    move-object v8, v5

    move-object v9, v7

    move-object v10, v6

    move-object v11, v4

    move v12, v3

    move-object v13, v2

    move v14, v0

    move v15, v1

    invoke-virtual/range {v8 .. v15}, LX/0nKC;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    const v1, 0x5bbff965

    goto/16 :goto_0

    :cond_2a
    iget-object v2, v5, LX/0nKC;->A07:LX/0poB;

    if-eqz v2, :cond_29

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v8, LX/0Y6k;->A05:LX/0Y6k;

    sget-object v9, LX/0Y2N;->A03:LX/0Y2N;

    move-object v6, v2

    move-object/from16 v7, v16

    move v11, v12

    move v12, v1

    move v13, v1

    invoke-interface/range {v6 .. v13}, LX/0poB;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    goto :goto_10

    :cond_2b
    invoke-static {v5}, LX/0nKC;->A03(LX/0nKC;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v4, v0, LX/0UWb;->A0A:Ljava/lang/String;

    if-nez v4, :cond_2c

    iget-object v4, v0, LX/0UWb;->A07:Ljava/lang/String;

    if-eqz v4, :cond_2d

    :cond_2c
    sget-object v6, LX/07uy;->A00:LX/07uy;

    iget-object v3, v0, LX/0UWb;->A02:LX/0bIK;

    iget-object v2, v0, LX/0UWb;->A09:Ljava/lang/String;

    const-string v11, "Failed: Unable to create ClipsSponsoredContent"

    move-object v7, v3

    move-object/from16 v8, v16

    move-object v9, v4

    move-object v10, v2

    move v12, v1

    invoke-virtual/range {v6 .. v12}, LX/07uy;->A01(LX/0bIK;LX/0NU6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2d
    iget-object v6, v0, LX/0UWb;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0UWb;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0UWb;->A07:Ljava/lang/String;

    iget v2, v0, LX/0UWb;->A01:I

    iget-object v1, v0, LX/0UWb;->A04:LX/0bIb;

    iget-object v1, v1, LX/0bIb;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0UWb;->A0C:Z

    move-object v7, v4

    move-object v8, v3

    move v9, v2

    move-object v10, v1

    move v11, v0

    move/from16 v12, v17

    invoke-virtual/range {v5 .. v12}, LX/0nKC;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    const v1, -0x1051a43c

    goto/16 :goto_0

    :cond_2e
    invoke-static {v5}, LX/0nKC;->A03(LX/0nKC;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v7, v0, LX/0UWb;->A0A:Ljava/lang/String;

    if-nez v7, :cond_2f

    iget-object v7, v0, LX/0UWb;->A07:Ljava/lang/String;

    if-eqz v7, :cond_30

    :cond_2f
    sget-object v10, LX/07uy;->A00:LX/07uy;

    iget-object v4, v0, LX/0UWb;->A02:LX/0bIK;

    iget-object v3, v0, LX/0UWb;->A09:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_11
    const-string v2, "Failed: Invalid number of ads ("

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") for multi ads type ("

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object v11, v4

    move-object/from16 v12, v16

    move-object v13, v7

    move-object v14, v3

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/07uy;->A01(LX/0bIK;LX/0NU6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_30
    iget-object v6, v0, LX/0UWb;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0UWb;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0UWb;->A07:Ljava/lang/String;

    iget v2, v0, LX/0UWb;->A01:I

    iget-object v1, v0, LX/0UWb;->A04:LX/0bIb;

    iget-object v1, v1, LX/0bIb;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0UWb;->A0C:Z

    move-object v7, v4

    move-object v8, v3

    move v9, v2

    move-object v10, v1

    move v11, v0

    move/from16 v12, v17

    invoke-virtual/range {v5 .. v12}, LX/0nKC;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    const v1, -0x627da153

    goto/16 :goto_0

    :cond_31
    const/4 v8, 0x0

    goto :goto_11
.end method
