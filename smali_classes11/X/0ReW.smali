.class public final LX/0ReW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ReW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ReW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ReW;->A00:LX/0ReW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0L9l;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x3

    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public static final A01(LX/0DP5;LX/0ReW;)Ljava/util/List;
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0DP5;->A05:LX/0L9l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0x26

    if-eq v1, v0, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v2, LX/0DP5;->A09:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP5;

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0ReW;->A01(LX/0DP5;LX/0ReW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    sget-object v5, LX/0L9l;->A0F:LX/0L9l;

    iget-object v3, v2, LX/0DP5;->A04:LX/0DNI;

    iget-object v4, v2, LX/0DP5;->A03:LX/0DNI;

    iget v10, v2, LX/0DP5;->A00:F

    iget-boolean v13, v2, LX/0DP5;->A0A:Z

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v2, LX/0DP5;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v12, v11

    invoke-direct/range {v2 .. v13}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    sget-object v17, LX/0L9l;->A0h:LX/0L9l;

    new-instance v14, LX/0DP5;

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 p0, v11

    move/from16 p1, v13

    invoke-direct/range {v14 .. v25}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    filled-new-array {v2, v14}, [LX/0DP5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2
.end method

.method public static final A02(LX/0L9l;)Z
    .locals 1

    invoke-virtual {p0}, LX/0L9l;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0L9l;->A0k:LX/0L9l;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L9l;->A0j:LX/0L9l;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L9l;->A0Z:LX/0L9l;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0L9l;->A0Y:LX/0L9l;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
