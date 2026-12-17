.class public final LX/08OS;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08OS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08OS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08OS;->A00:LX/08OS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    move-object v12, v13

    move-object v10, v13

    move-object v8, v13

    move-object v6, v13

    move-object v4, v13

    move-object/from16 v16, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v11, LX/06ck;->A09:LX/06ck;

    const-string v9, "width"

    const-string v5, "scale"

    const-string v7, "y"

    const-string v3, "rotation"

    const-string v17, "z_index"

    const-string v2, "height"

    const-string v0, "x"

    const-string v1, "DragAndDropItemLayout"

    if-eq v15, v11, :cond_2

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v14, v10, v9, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    invoke-static {v14, v4, v5, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    invoke-static {v14, v12, v7, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    goto :goto_1

    :sswitch_3
    invoke-static {v14, v13, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    goto :goto_1

    :sswitch_4
    invoke-static {v14, v6, v3, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v16

    goto :goto_1

    :sswitch_6
    invoke-static {v14, v8, v2, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :cond_2
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    new-instance v17, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    invoke-direct/range {v17 .. v31}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;-><init>(DDDDDDJ)V

    return-object v17

    :cond_3
    invoke-static {v5, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v2, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v9, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v7, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object/from16 v0, v17

    :cond_8
    invoke-static {v0, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v3, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_6
        -0x22303733 -> :sswitch_5
        -0x266f082 -> :sswitch_4
        0x78 -> :sswitch_3
        0x79 -> :sswitch_2
        0x683094a -> :sswitch_1
        0x6be2dc6 -> :sswitch_0
    .end sparse-switch
.end method
