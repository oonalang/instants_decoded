.class public final LX/0Mr6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A01:LX/0IJT;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:LX/07xo;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 268435456
    const/16 v14, 0x1fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move-object v8, v1

    .line 268435467
    move-object v9, v1

    .line 268435468
    move-object v10, v1

    .line 268435469
    move-object v11, v1

    .line 268435470
    move-object v12, v1

    .line 268435471
    move-object v13, v1

    .line 268435472
    invoke-direct/range {v0 .. v14}, LX/0Mr6;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0IJT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0IJT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;I)V
    .locals 14

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move-object/from16 v0, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v12, p12

    move-object/from16 v3, p13

    move/from16 v13, p14

    and-int/lit8 v1, p14, 0x1

    if-eqz v1, :cond_0

    const/16 v1, 0x26

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v11

    :cond_0
    and-int/lit8 v1, p14, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x27

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v10

    :cond_1
    and-int/lit8 v1, p14, 0x4

    if-eqz v1, :cond_2

    const/16 v1, 0x3f

    invoke-static {v1}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v6

    :cond_2
    and-int/lit8 v1, p14, 0x8

    if-eqz v1, :cond_3

    const/16 v1, 0x40

    invoke-static {v1}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v5

    :cond_3
    and-int/lit8 v1, p14, 0x10

    if-eqz v1, :cond_4

    const/16 v1, 0x8d

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v3

    :cond_4
    and-int/lit8 v1, p14, 0x20

    if-eqz v1, :cond_5

    const/16 v1, 0x28

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v9

    :cond_5
    and-int/lit8 v1, p14, 0x40

    if-eqz v1, :cond_6

    const/16 v1, 0x29

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v8

    :cond_6
    and-int/lit16 v1, v13, 0x80

    if-eqz v1, :cond_7

    const/16 v1, 0x2a

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    :cond_7
    and-int/lit16 v1, v13, 0x100

    if-eqz v1, :cond_8

    const/16 v1, 0x41

    invoke-static {v1}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v4

    :cond_8
    and-int/lit16 v1, v13, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object p1, v2

    :cond_9
    and-int/lit16 v1, v13, 0x400

    if-nez v1, :cond_a

    move-object/from16 v2, p2

    :cond_a
    and-int/lit16 v1, v13, 0x800

    if-eqz v1, :cond_b

    const/16 v1, 0x3e

    invoke-static {v1}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v12

    :cond_b
    and-int/lit16 v1, v13, 0x1000

    if-eqz v1, :cond_c

    const/16 v0, 0x25

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    :cond_c
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v6, v5, v3, v9}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, LX/0Mr6;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, p0, LX/0Mr6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/0Mr6;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/0Mr6;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0Mr6;->A0C:LX/07xo;

    iput-object v9, p0, LX/0Mr6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, p0, LX/0Mr6;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, LX/0Mr6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0Mr6;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Mr6;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, p0, LX/0Mr6;->A01:LX/0IJT;

    iput-object v12, p0, LX/0Mr6;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Mr6;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method
