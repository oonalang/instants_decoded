.class public abstract LX/0HOK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BFR;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v0, 0x7f1339cf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339ce

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v4, v0}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v5

    const v0, 0x7f1339c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339c8

    invoke-static {v1, v4, v0}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v6

    const v0, 0x7f13399d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13399c

    invoke-static {v1, v4, v0}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v7

    const v0, 0x7f1339c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339c0

    invoke-static {v1, v4, v0}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v8

    const v0, 0x7f1339bb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339ba

    invoke-static {v1, v4, v0}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v9

    const v0, 0x7f133989

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f133988

    invoke-static {v1, v4, v0}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/0BG2;

    move-result-object v0

    invoke-static {v0}, LX/0B5U;->A00([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v0, 0x7f133990

    new-instance v2, LX/09XO;

    invoke-direct {v2, v0, v4}, LX/09XO;-><init>(ILjava/util/List;)V

    const v1, 0x7f1339b0

    sget-object v0, LX/0CzC;->A03:LX/0CzC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0BFR;->A00(LX/09XO;Ljava/util/List;Ljava/util/List;I)LX/0BFR;

    move-result-object v0

    sput-object v0, LX/0HOK;->A00:LX/0BFR;

    return-void
.end method
