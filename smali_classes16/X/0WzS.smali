.class public final LX/0WzS;
.super LX/0kvA;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0WzS;->$t:I

    iput-object p1, p0, LX/0WzS;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0kvA;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;DIIIIIIJJJZZZZZZZZZZZZZZZ)V
    .locals 32

    const/4 v0, 0x1

    .line 274864893
    move-object/from16 v1, p0

    iput v0, v1, LX/0WzS;->$t:I

    .line 274864894
    move-object/from16 v0, p1

    iput-object v0, v1, LX/0WzS;->A00:Ljava/lang/Object;

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    invoke-direct/range {v1 .. v31}, LX/0kvA;-><init>(Ljava/lang/String;DIIIIIIJJJZZZZZZZZZZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final A0K(LX/0poF;)Z
    .locals 6

    iget v1, p0, LX/0WzS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0kvA;->A0K(LX/0poF;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v5, 0x0

    invoke-interface {p1}, LX/0poF;->Blw()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v5

    :cond_2
    invoke-super {p0, p1}, LX/0kvA;->A0K(LX/0poF;)Z

    move-result v0

    return v0
.end method
