.class public final synthetic LX/0O48;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:I

.field public final synthetic A0A:I

.field public final synthetic A0B:I

.field public final synthetic A0C:I

.field public final synthetic A0D:LX/026S;

.field public final synthetic A0E:LX/026S;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/026S;LX/026S;Ljava/lang/String;Ljava/util/List;FFFFFFFIIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0O48;->A0G:Ljava/util/List;

    iput p12, p0, LX/0O48;->A07:I

    iput-object p3, p0, LX/0O48;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/0O48;->A0D:LX/026S;

    iput p5, p0, LX/0O48;->A04:F

    iput-object p2, p0, LX/0O48;->A0E:LX/026S;

    iput p6, p0, LX/0O48;->A05:F

    iput p7, p0, LX/0O48;->A06:F

    iput p13, p0, LX/0O48;->A0B:I

    iput p14, p0, LX/0O48;->A0C:I

    iput p8, p0, LX/0O48;->A00:F

    iput p9, p0, LX/0O48;->A01:F

    iput p10, p0, LX/0O48;->A02:F

    iput p11, p0, LX/0O48;->A03:F

    move/from16 v0, p15

    iput v0, p0, LX/0O48;->A08:I

    move/from16 v0, p16

    iput v0, p0, LX/0O48;->A09:I

    move/from16 v0, p17

    iput v0, p0, LX/0O48;->A0A:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    iget-object v1, v0, LX/0O48;->A0G:Ljava/util/List;

    move-object/from16 v17, v1

    iget v15, v0, LX/0O48;->A07:I

    iget-object v12, v0, LX/0O48;->A0F:Ljava/lang/String;

    iget-object v11, v0, LX/0O48;->A0D:LX/026S;

    iget v10, v0, LX/0O48;->A04:F

    iget-object v9, v0, LX/0O48;->A0E:LX/026S;

    iget v8, v0, LX/0O48;->A05:F

    iget v7, v0, LX/0O48;->A06:F

    iget v6, v0, LX/0O48;->A0B:I

    iget v5, v0, LX/0O48;->A0C:I

    iget v4, v0, LX/0O48;->A00:F

    iget v3, v0, LX/0O48;->A01:F

    iget v2, v0, LX/0O48;->A02:F

    iget v1, v0, LX/0O48;->A03:F

    iget v14, v0, LX/0O48;->A08:I

    iget v13, v0, LX/0O48;->A09:I

    iget v0, v0, LX/0O48;->A0A:I

    check-cast v16, LX/14az;

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, LX/0eeR;->A00(I)I

    move-result v31

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v32

    move/from16 v30, v5

    move/from16 v33, v0

    move/from16 v28, v15

    move/from16 v29, v6

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v22, v8

    move/from16 v23, v7

    move-object/from16 v20, v17

    move/from16 v21, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v33}, LX/0O47;->A00(LX/14az;LX/026S;LX/026S;Ljava/lang/String;Ljava/util/List;FFFFFFFIIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
