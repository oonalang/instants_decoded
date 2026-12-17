.class public abstract LX/0PAq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    sget-object v1, LX/0KTD;->A0E:LX/0KTD;

    sget-object v2, LX/0KTD;->A0H:LX/0KTD;

    sget-object v3, LX/0KTD;->A04:LX/0KTD;

    sget-object v4, LX/0KTD;->A09:LX/0KTD;

    sget-object v5, LX/0KTD;->A03:LX/0KTD;

    sget-object v6, LX/0KTD;->A0F:LX/0KTD;

    sget-object v7, LX/0KTD;->A07:LX/0KTD;

    sget-object v8, LX/0KTD;->A0B:LX/0KTD;

    sget-object v9, LX/0KTD;->A0C:LX/0KTD;

    sget-object v10, LX/0KTD;->A0D:LX/0KTD;

    filled-new-array/range {v1 .. v10}, [LX/0KTD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0PAq;->A00:Ljava/util/List;

    sget-object v19, LX/0KTD;->A0G:LX/0KTD;

    move-object v11, v1

    move-object v12, v2

    move-object v13, v3

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    filled-new-array/range {v11 .. v20}, [LX/0KTD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0PAq;->A01:Ljava/util/List;

    return-void
.end method
