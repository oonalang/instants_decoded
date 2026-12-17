.class public abstract LX/06xV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v1, LX/05Nb;->A0P:LX/05Nb;

    sget-object v2, LX/05Nb;->A0G:LX/05Nb;

    sget-object v3, LX/05Nb;->A0L:LX/05Nb;

    sget-object v4, LX/05Nb;->A0Y:LX/05Nb;

    sget-object v5, LX/05Nb;->A0c:LX/05Nb;

    sget-object v6, LX/05Nb;->A0a:LX/05Nb;

    sget-object v7, LX/05Nb;->A0E:LX/05Nb;

    sget-object v8, LX/05Nb;->A0Z:LX/05Nb;

    sget-object v9, LX/05Nb;->A0M:LX/05Nb;

    sget-object v10, LX/05Nb;->A0X:LX/05Nb;

    sget-object v11, LX/05Nb;->A0S:LX/05Nb;

    sget-object v12, LX/05Nb;->A0C:LX/05Nb;

    sget-object v13, LX/05Nb;->A0T:LX/05Nb;

    sget-object v14, LX/05Nb;->A0F:LX/05Nb;

    sget-object v15, LX/05Nb;->A0H:LX/05Nb;

    filled-new-array/range {v1 .. v15}, [LX/05Nb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06xV;->A01:Ljava/util/List;

    move-object v0, v2

    move-object v2, v9

    move-object v3, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object v9, v11

    filled-new-array/range {v0 .. v9}, [LX/05Nb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06xV;->A00:Ljava/util/List;

    return-void
.end method
