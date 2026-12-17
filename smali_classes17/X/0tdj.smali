.class public final LX/0tdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0575;LX/0575;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;IIIIZZZ)V
    .locals 1

    iput p14, p0, LX/0tdj;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0tdj;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0tdj;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0tdj;->A06:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0tdj;->A0E:Z

    iput-object p7, p0, LX/0tdj;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0tdj;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0tdj;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0tdj;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0tdj;->A09:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0tdj;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0tdj;->A0D:Z

    iput-object p9, p0, LX/0tdj;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0tdj;->A05:Ljava/lang/Object;

    iput p11, p0, LX/0tdj;->A00:I

    iput p12, p0, LX/0tdj;->A01:I

    iput p13, p0, LX/0tdj;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    iget-object v15, v0, LX/0tdj;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0tdj;->A03:Ljava/lang/Object;

    check-cast v12, LX/0R3s;

    iget-object v11, v0, LX/0tdj;->A06:Ljava/lang/Object;

    check-cast v11, LX/0C3w;

    iget-boolean v10, v0, LX/0tdj;->A0E:Z

    iget-object v9, v0, LX/0tdj;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0tdj;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0tdj;->A07:Ljava/lang/Object;

    check-cast v7, LX/0575;

    iget-object v6, v0, LX/0tdj;->A08:Ljava/lang/Object;

    check-cast v6, LX/035R;

    iget-object v5, v0, LX/0tdj;->A09:Ljava/lang/Object;

    check-cast v5, LX/0575;

    iget-boolean v4, v0, LX/0tdj;->A0F:Z

    iget-boolean v3, v0, LX/0tdj;->A0D:Z

    iget-object v2, v0, LX/0tdj;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0tdj;->A05:Ljava/lang/Object;

    check-cast v1, LX/17xn;

    iget v14, v0, LX/0tdj;->A00:I

    iget v13, v0, LX/0tdj;->A01:I

    iget v0, v0, LX/0tdj;->A02:I

    check-cast v16, LX/14az;

    invoke-static {v14}, LX/0220;->A05(I)I

    move-result v27

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v28

    move/from16 v30, v10

    move/from16 v31, v4

    move/from16 v32, v3

    move-object/from16 v26, v1

    move/from16 v29, v0

    move-object/from16 v25, v2

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v15

    move-object/from16 v21, v6

    move-object/from16 v20, v11

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v32}, LX/0mr3;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
