.class public abstract LX/0QSn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const v2, 0x7f080a28

    const-string v1, "goal"

    new-instance v17, LX/0PRe;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0PRe;-><init>(Ljava/lang/String;I)V

    const v2, 0x7f080a23

    const-string/jumbo v1, "old_man"

    new-instance v16, LX/0PRe;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/0PRe;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080a1c

    const-string v0, "alien"

    new-instance v15, LX/0PRe;

    invoke-direct {v15, v0, v1}, LX/0PRe;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080a1e

    const-string/jumbo v0, "melody"

    new-instance v14, LX/0PRe;

    invoke-direct {v14, v0, v1}, LX/0PRe;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080a1f

    const-string v0, "helium"

    new-instance v13, LX/0PRe;

    invoke-direct {v13, v0, v1}, LX/0PRe;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080a20

    const-string v0, "demonic"

    new-instance v12, LX/0PRe;

    invoke-direct {v12, v0, v1}, LX/0PRe;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080a22

    const-string v0, "grandma"

    new-instance v11, LX/0PRe;

    invoke-direct {v11, v0, v1}, LX/0PRe;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080a25

    const-string v0, "grog"

    new-instance v10, LX/0PRe;

    invoke-direct {v10, v0, v1}, LX/0PRe;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080a26

    const-string/jumbo v0, "princess"

    new-instance v9, LX/0PRe;

    invoke-direct {v9, v0, v1}, LX/0PRe;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080a27

    const-string/jumbo v0, "machine"

    new-instance v8, LX/0PRe;

    invoke-direct {v8, v0, v1}, LX/0PRe;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080a21

    const-string v0, "fishbowl"

    new-instance v7, LX/0PRe;

    invoke-direct {v7, v0, v1}, LX/0PRe;-><init>(Ljava/lang/String;I)V

    const/16 v6, 0xa

    const v1, 0x7f080a24

    const-string v0, "fan"

    new-instance v5, LX/0PRe;

    invoke-direct {v5, v0, v1}, LX/0PRe;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080a29

    const-string/jumbo v0, "stadium"

    new-instance v4, LX/0PRe;

    invoke-direct {v4, v0, v1}, LX/0PRe;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080a2a

    const-string/jumbo v0, "underwater"

    new-instance v3, LX/0PRe;

    invoke-direct {v3, v0, v1}, LX/0PRe;-><init>(Ljava/lang/String;I)V

    const v2, 0x7f080a2b

    const-string/jumbo v1, "whisper_asmr"

    new-instance v0, LX/0PRe;

    invoke-direct {v0, v1, v2}, LX/0PRe;-><init>(Ljava/lang/String;I)V

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    filled-new-array/range {v17 .. v31}, [LX/0PRe;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PRe;

    iget-object v0, v0, LX/0PRe;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/0QSn;->A00:Ljava/util/Map;

    return-void
.end method
