.class public final LX/0osC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0osC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0osC;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0osC;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0osC;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0Hu3;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0osC;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x20

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0osC;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p3, p0, LX/0osC;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    iput-object p2, p0, LX/0osC;->A00:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    const/4 v0, 0x0

    .line 1073741837
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void

    .line 1073741841
    :cond_0
    iput-object p3, p0, LX/0osC;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    iput-object p1, p0, LX/0osC;->A02:Ljava/lang/Object;

    .line 1073741844
    .line 1073741845
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;LX/0UeT;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0osC;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x10

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0osC;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0osC;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0osC;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/0osC;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0osC;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/0osC;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0osC;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0xa

    .line 1342177283
    .line 1342177284
    if-eq p4, v0, :cond_1

    .line 1342177285
    .line 1342177286
    const/16 v0, 0x14

    .line 1342177287
    .line 1342177288
    iput-object p3, p0, LX/0osC;->A02:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    if-eq p4, v0, :cond_0

    .line 1342177291
    .line 1342177292
    iput-object p1, p0, LX/0osC;->A01:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    :goto_0
    iput-object p2, p0, LX/0osC;->A00:Ljava/lang/Object;

    .line 1342177295
    .line 1342177296
    :goto_1
    const/4 v0, 0x0

    .line 1342177297
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1342177298
    .line 1342177299
    .line 1342177300
    return-void

    .line 1342177301
    :cond_0
    iput-object p2, p0, LX/0osC;->A01:Ljava/lang/Object;

    .line 1342177302
    .line 1342177303
    iput-object p1, p0, LX/0osC;->A00:Ljava/lang/Object;

    .line 1342177304
    .line 1342177305
    goto :goto_1

    .line 1342177306
    :cond_1
    iput-object p3, p0, LX/0osC;->A01:Ljava/lang/Object;

    .line 1342177307
    .line 1342177308
    iput-object p1, p0, LX/0osC;->A02:Ljava/lang/Object;

    .line 1342177309
    .line 1342177310
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/05su;LX/07mo;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0osC;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xe

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0osC;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0osC;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    iput-object p1, p0, LX/0osC;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x0

    .line 805306381
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p2, p0, LX/0osC;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p3, p0, LX/0osC;->A02:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07mo;I)V
    .locals 1

    iput p4, p0, LX/0osC;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_5

    const/16 v0, 0xc

    if-eq p4, v0, :cond_4

    const/16 v0, 0xd

    if-eq p4, v0, :cond_3

    const/16 v0, 0x15

    if-eq p4, v0, :cond_4

    const/16 v0, 0x16

    if-eq p4, v0, :cond_4

    const/16 v0, 0x1d

    if-eq p4, v0, :cond_2

    const/16 v0, 0x1e

    if-eq p4, v0, :cond_1

    const/16 v0, 0x25

    if-eq p4, v0, :cond_0

    const/16 v0, 0x26

    if-eq p4, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p4, v0, :cond_3

    const/16 v0, 0x30

    if-eq p4, v0, :cond_4

    iput-object p2, p0, LX/0osC;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0osC;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0osC;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0osC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0osC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0osC;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0osC;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0osC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0osC;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p3, p0, LX/0osC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0osC;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iput-object p3, p0, LX/0osC;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0osC;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iput-object p2, p0, LX/0osC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0osC;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iput-object p3, p0, LX/0osC;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0osC;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0osC;->A01:Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0osC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UeT;

    iget-object v2, v1, LX/0osC;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3, v0, v2}, LX/0UeT;->A06(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)Landroid/content/ContentValues;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0orm;

    iget-object v3, v0, LX/0orm;->A01:LX/0bCx;

    iget-object v2, v3, LX/0bCx;->A00:LX/07rn;

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v15}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x1

    const/16 v18, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v13, v3, LX/0bCx;->A00:LX/07rn;

    const/4 v14, 0x1

    if-eqz v13, :cond_2

    const/16 v0, 0x133

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/16 v17, 0x1

    if-eq v0, v14, :cond_3

    :cond_2
    const/16 v17, 0x0

    if-eqz v13, :cond_4

    :cond_3
    const/16 v0, 0x193

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v14, :cond_5

    :cond_4
    const/16 v16, 0x0

    if-eqz v13, :cond_6

    :cond_5
    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v14, :cond_7

    :cond_6
    const/4 v12, 0x0

    if-eqz v13, :cond_8

    :cond_7
    const/16 v0, 0x184

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v14, :cond_9

    :cond_8
    const/4 v11, 0x0

    if-eqz v13, :cond_a

    :cond_9
    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v14, :cond_b

    :cond_a
    const/4 v10, 0x0

    if-eqz v13, :cond_c

    :cond_b
    const/16 v0, 0x125

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v14, :cond_d

    :cond_c
    const/4 v9, 0x0

    if-eqz v13, :cond_e

    :cond_d
    const/16 v0, 0x175

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v14, :cond_f

    :cond_e
    const/4 v8, 0x0

    if-eqz v13, :cond_10

    :cond_f
    const/16 v0, 0x134

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v14, :cond_11

    :cond_10
    const/4 v7, 0x0

    if-eqz v13, :cond_12

    :cond_11
    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v14, :cond_13

    :cond_12
    const/4 v6, 0x0

    if-eqz v13, :cond_14

    :cond_13
    const/16 v0, 0x139

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v14, :cond_15

    :cond_14
    const/4 v5, 0x0

    if-eqz v13, :cond_16

    :cond_15
    const/16 v0, 0x153

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v14, :cond_17

    :cond_16
    const/4 v4, 0x0

    if-eqz v13, :cond_18

    :cond_17
    const/16 v0, 0x185

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v14, :cond_19

    :cond_18
    const/4 v3, 0x0

    if-eqz v13, :cond_1a

    :cond_19
    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v14, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    if-eqz v13, :cond_1c

    :cond_1b
    const/16 v0, 0x199

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v14, :cond_1d

    :cond_1c
    const/4 v13, 0x0

    :cond_1d
    new-instance v14, LX/0Q3R;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput-boolean v0, v14, LX/0Q3R;->A01:Z

    move/from16 v0, v16

    iput-boolean v0, v14, LX/0Q3R;->A08:Z

    iput-boolean v12, v14, LX/0Q3R;->A0A:Z

    iput-boolean v11, v14, LX/0Q3R;->A06:Z

    iput-boolean v10, v14, LX/0Q3R;->A0B:Z

    iput-boolean v9, v14, LX/0Q3R;->A00:Z

    iput-boolean v8, v14, LX/0Q3R;->A05:Z

    iput-boolean v7, v14, LX/0Q3R;->A02:Z

    iput-boolean v6, v14, LX/0Q3R;->A0C:Z

    iput-boolean v5, v14, LX/0Q3R;->A03:Z

    iput-boolean v4, v14, LX/0Q3R;->A04:Z

    iput-boolean v3, v14, LX/0Q3R;->A07:Z

    iput-boolean v2, v14, LX/0Q3R;->A0D:Z

    iput-boolean v13, v14, LX/0Q3R;->A09:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v15, LX/0mkU;

    move/from16 v0, v18

    invoke-direct {v15, v4, v14, v0}, LX/0mkU;-><init>(Landroid/content/Context;LX/0Q3R;Z)V

    iget-boolean v0, v14, LX/0Q3R;->A04:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v14, LX/0Q3R;->A0D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v3, 0x1

    :cond_1f
    iget-boolean v0, v14, LX/0Q3R;->A03:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_21

    new-instance v2, LX/04ln;

    invoke-direct {v2, v4}, LX/04ln;-><init>(Landroid/content/Context;)V

    :goto_0
    if-eqz v3, :cond_20

    sget-object v13, LX/00bu;->A00:LX/00bu;

    :cond_20
    iget-object v0, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0Fzd;

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/0Fzd;-><init>(LX/00zj;LX/0Q3R;LX/0mkU;Lcom/instagram/common/session/UserSession;LX/04ln;Z)V

    return-object v12

    :cond_21
    move-object v2, v13

    goto :goto_0

    :pswitch_2
    iget-object v5, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v5, LX/0orm;

    iget-object v4, v5, LX/0orm;->A01:LX/0bCx;

    iget-object v2, v1, LX/0osC;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0osC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0osC;

    invoke-direct {v3, v0, v2, v5, v1}, LX/0osC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0orm;->A02:LX/06ep;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0osB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0osB;->A02:LX/0bCx;

    iput-object v0, v2, LX/0osB;->A00:LX/01A6;

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0osB;->A03:LX/14dz;

    goto/16 :goto_3

    :pswitch_3
    iget-object v5, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0osC;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/0AHx;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v5, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0osC;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x1d

    new-instance v1, LX/0AHx;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v5, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0osC;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x1f

    new-instance v1, LX/0AHx;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v5, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0osC;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x21

    new-instance v1, LX/0AHx;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v5, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0osC;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x23

    new-instance v1, LX/0AHx;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v5, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0osC;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x36

    new-instance v1, LX/005P;

    invoke-direct {v1, v3, v4, v2, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v5, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0osC;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x1d

    new-instance v1, LX/01U9;

    invoke-direct {v1, v4, v3, v2, v0}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/05Wl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/05Wl;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00bu;->A00:LX/00bu;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0ZKZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0ZKZ;->A01:LX/06jA;

    iput-object v0, v7, LX/0ZKZ;->A00:LX/00zj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/05Wk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/05Wk;->A00:LX/06jA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object v0, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gyo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Yyj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Yyj;->A00:LX/0gyo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    const-wide/16 v2, 0x2710

    new-instance v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A02:LX/05Wl;

    iput-object v7, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A03:LX/0ZKZ;

    iput-object v6, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A01:LX/05Wk;

    iput-object v5, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A06:LX/04us;

    iput-object v4, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A04:LX/0Yyj;

    iput-object v0, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A05:LX/11zG;

    iput-wide v2, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v0, v1, LX/0osC;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/06yq;

    invoke-direct {v1, v3, v2, v0}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v5, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x30

    new-instance v2, LX/0064;

    invoke-direct {v2, v4, v3, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_22
    iget-object v4, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x25

    new-instance v1, LX/06yq;

    invoke-direct {v1, v3, v2, v0}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v5, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x26

    new-instance v2, LX/06yq;

    invoke-direct {v2, v4, v3, v0}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05su;->A00:Z

    iget-object v4, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/0Gag;

    invoke-direct {v1, v3, v2, v0}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, v1, LX/0osC;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81084200102f75L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    const/4 v4, 0x0

    new-instance v0, LX/0gaA;

    invoke-direct {v0, v1, v4}, LX/0gaA;-><init>(Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;LX/07nn;)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v0}, LX/01U5;-><init>(LX/10AB;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/07AJ;

    invoke-direct {v2, v0, v4}, LX/07AJ;-><init>(ILX/07nn;)V

    const/4 v1, 0x1

    new-instance v0, LX/06ug;

    invoke-direct {v0, v1, v2, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_23
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x4

    new-instance v0, LX/0AAV;

    invoke-direct {v0, v2, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_11
    iget-object v3, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UeT;

    invoke-virtual {v0}, LX/0UeT;->A0B()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentValues;

    const v0, 0x37070305

    invoke-static {v0}, LX/00TL;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    const v0, 0x1cf6865a

    goto :goto_1

    :pswitch_12
    iget-object v3, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UeT;

    invoke-virtual {v0}, LX/0UeT;->A0B()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentValues;

    const v0, 0x3a72a7c6

    invoke-static {v0}, LX/00TL;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    const v0, 0x7f0981c7

    :goto_1
    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v4, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0osC;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x25

    invoke-static {v3, v4, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v3, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v2, v3, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AxX;

    iget-object v0, v0, LX/0AxX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_17
    iget-object v2, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0198;

    sget-object v0, LX/0NG9;->A09:LX/0NG9;

    invoke-virtual {v2, v0}, LX/0198;->A0j(LX/0NG9;)V

    iget-object v2, v2, LX/0198;->A01:LX/0XhY;

    sget-object v0, LX/0OH6;->A0q:LX/0OH6;

    invoke-static {v0, v2}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    iget-object v2, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v1, LX/0osC;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_18
    iget-object v5, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v3, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/07A6;

    invoke-direct {v1, v3, v4, v2, v0}, LX/07A6;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_19
    iget-object v2, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Hup;->A00:LX/0Hup;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_1a
    iget-object v2, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05su;->A00:Z

    iget-object v4, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/06zu;

    invoke-direct {v1, v3, v2, v0}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v3, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-object v0, v0, LX/0G31;->A05:LX/0G22;

    iget-object v0, v0, LX/0G22;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v2, LX/0OG2;->A0C:LX/0OG2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v3, v0}, LX/0XhY;->A0P(LX/0OG2;LX/0XhY;Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v1, LX/0osC;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v1, LX/06zu;

    invoke-direct {v1, v2, v4, v0}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_1c
    iget-object v5, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x2f

    new-instance v2, LX/06zu;

    invoke-direct {v2, v4, v3, v0}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1d
    iget-object v0, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0osC;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x3c

    new-instance v1, LX/06zu;

    invoke-direct {v1, v3, v2, v0}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_1e
    iget-object v2, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mHg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mHg;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0mHg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0mHg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    new-instance v2, LX/0zll;

    invoke-direct {v2, v3, v0}, LX/0zll;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0mHg;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1f
    iget-object v5, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x42

    new-instance v2, LX/06zv;

    invoke-direct {v2, v4, v3, v0}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hu3;

    invoke-static {v0}, LX/0Hu3;->A0M(LX/0Hu3;)V

    goto/16 :goto_4

    :pswitch_20
    sget-object v3, LX/0FOl;->A00:LX/0FOl;

    iget-object v0, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hu3;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0Hu3;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0FOl;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x46

    new-instance v1, LX/06zv;

    invoke-direct {v1, v3, v2, v0}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_21
    iget-object v5, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0osC;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x1c

    new-instance v1, LX/06zx;

    invoke-direct {v1, v4, v3, v2, v0}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_22
    iget-object v3, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v3, LX/023n;

    iget-object v2, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DMy;

    iget-object v0, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    if-eqz v0, :cond_25

    iget-object v4, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A02:Ljava/lang/String;

    :goto_2
    iget-object v0, v3, LX/023n;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06P8;

    iget-boolean v0, v1, LX/06P8;->A05:Z

    if-nez v0, :cond_29

    iget-boolean v0, v1, LX/06P8;->A07:Z

    if-nez v0, :cond_29

    iget-object v0, v1, LX/06P8;->A00:LX/0BDv;

    if-eqz v0, :cond_29

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0FQm;->A01(LX/0DMy;)LX/0BLt;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "disconnect_confirmed"

    invoke-virtual {v1, v0}, LX/0BLt;->A00(Ljava/lang/String;)V

    const-string v0, "mutation_sent"

    invoke-virtual {v1, v0}, LX/0BLt;->A00(Ljava/lang/String;)V

    :cond_24
    const/4 v5, 0x0

    const/4 v6, 0x7

    new-instance v1, LX/0MLz;

    invoke-direct/range {v1 .. v6}, LX/0MLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v1}, LX/023n;->A00(LX/023n;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_25
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_23
    iget-object v4, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/coreservice/MDCoreService;

    const/16 v11, 0xec

    invoke-static {v4, v11}, Lcom/meta/mdcore/coreservice/MDCoreService;->A00(Lcom/meta/mdcore/coreservice/MDCoreService;I)LX/0MZR;

    move-result-object v6

    if-nez v6, :cond_26

    iget-object v3, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0oaW;

    const/16 v0, 0x56

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Resnapshot buffering failed, sync group component not found"

    invoke-interface {v3, v2, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    const/4 v2, 0x0

    sget-object v0, LX/0KVR;->A06:LX/0KVR;

    invoke-virtual {v3, v0, v2}, LX/0NMq;->A01(LX/0KVR;Z)V

    iget-object v3, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0PRj;

    invoke-direct {v0, v1, v2}, LX/0PRj;-><init>(LX/0CGO;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_26
    iget-object v2, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07mo;

    iget-object v5, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NMN;

    const-string v7, "INBOX"

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    new-instance v3, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;

    invoke-direct/range {v3 .. v11}, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0NMN;LX/0MZR;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_24
    iget-object v5, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0osC;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x30

    new-instance v1, LX/06zx;

    invoke-direct {v1, v4, v3, v2, v0}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_25
    iget-object v5, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0osC;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x31

    new-instance v1, LX/06zx;

    invoke-direct {v1, v4, v3, v2, v0}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_26
    iget-object v0, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x34

    new-instance v1, LX/06zg;

    invoke-direct {v1, v3, v2, v0}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_27
    iget-object v0, v1, LX/0osC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x40

    new-instance v1, LX/06zg;

    invoke-direct {v1, v3, v2, v0}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_28
    iget-object v0, v1, LX/0osC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x42

    new-instance v1, LX/06zg;

    invoke-direct {v1, v3, v2, v0}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_29
    iget-object v0, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810818002a2d64L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v4, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0osC;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x46

    new-instance v1, LX/06zg;

    invoke-direct {v1, v3, v2, v0}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_2a
    iget-object v2, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    if-eqz v2, :cond_27

    const/16 v0, 0x10

    invoke-interface {v2, v0}, LX/0ziO;->Fik(I)V

    :cond_27
    iget-object v4, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0osC;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/06zz;

    invoke-direct {v1, v3, v2, v0}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_2b
    iget-object v2, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    if-eqz v2, :cond_28

    const/16 v0, 0x10

    invoke-interface {v2, v0}, LX/0ziO;->Fik(I)V

    :cond_28
    iget-object v4, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0osC;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/06zz;

    invoke-direct {v1, v3, v2, v0}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_2c
    iget-object v5, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x14

    new-instance v2, LX/06zz;

    invoke-direct {v2, v4, v3, v0}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_2d
    iget-object v0, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ck3;

    iget-object v0, v0, LX/0ck3;->A05:LX/0pkO;

    invoke-interface {v0}, LX/0pkO;->F6v()V

    iget-object v4, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0osC;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x33

    new-instance v1, LX/06zz;

    invoke-direct {v1, v3, v2, v0}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_4

    :pswitch_2e
    iget-object v4, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0osC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v0

    new-instance v2, LX/0IL2;

    invoke-direct {v2, v4, v3}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/0IL2;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0IL2;->A01:LX/11zG;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0IL2;->A04:LX/07qf;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2f
    iget-object v0, v1, LX/0osC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x38

    new-instance v1, LX/06zz;

    invoke-direct {v1, v3, v2, v0}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_4

    :pswitch_30
    iget-object v5, v1, LX/0osC;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_29

    iget-object v6, v1, LX/0osC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bb7;

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    iget-object v4, v1, LX/0osC;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0xb

    new-instance v3, LX/0zA0;

    invoke-direct/range {v3 .. v8}, LX/0zA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_29
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
