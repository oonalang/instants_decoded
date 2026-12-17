.class public abstract LX/0eo1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0898;->A0s()Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/0eo1;->A00:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static A00(LX/0R7v;)LX/0R7w;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyset"
        }
    .end annotation

    sget-object v0, LX/0R7w;->DEFAULT_INSTANCE:LX/0R7w;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v7

    iget v1, p0, LX/0R7v;->primaryKeyId_:I

    invoke-static {v7}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R7w;

    iput v1, v0, LX/0R7w;->primaryKeyId_:I

    iget-object v0, p0, LX/0R7v;->key_:LX/1Laz;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RF4;

    sget-object v0, LX/0RE6;->DEFAULT_INSTANCE:LX/0RE6;

    invoke-static {v0, v4}, LX/0nmG;->A0D(LX/0RF5;Ljava/lang/Integer;)LX/0R6n;

    move-result-object v3

    iget-object v0, v5, LX/0RF4;->keyData_:LX/0RF2;

    if-nez v0, :cond_0

    sget-object v0, LX/0RF2;->DEFAULT_INSTANCE:LX/0RF2;

    :cond_0
    iget-object v1, v0, LX/0RF2;->typeUrl_:Ljava/lang/String;

    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0RE6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0RE6;->typeUrl_:Ljava/lang/String;

    invoke-virtual {v5}, LX/0RF4;->A0I()LX/0UPQ;

    move-result-object v2

    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0RE6;

    sget-object v0, LX/0UPQ;->UNRECOGNIZED:LX/0UPQ;

    if-eq v2, v0, :cond_3

    iget v0, v2, LX/0UPQ;->value:I

    iput v0, v1, LX/0RE6;->status_:I

    iget v0, v5, LX/0RF4;->outputPrefixType_:I

    invoke-static {v0}, LX/0UPe;->A00(I)LX/0UPe;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0UPe;->UNRECOGNIZED:LX/0UPe;

    :cond_1
    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v1

    check-cast v1, LX/0RE6;

    invoke-virtual {v0}, LX/0UPe;->A01()I

    move-result v0

    iput v0, v1, LX/0RE6;->outputPrefixType_:I

    iget v1, v5, LX/0RF4;->keyId_:I

    invoke-static {v3}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0RE6;

    iput v1, v0, LX/0RE6;->keyId_:I

    invoke-virtual {v3}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v3

    invoke-static {v7}, LX/0R6n;->A00(LX/0R6n;)LX/0RF5;

    move-result-object v2

    check-cast v2, LX/0R7w;

    iget-object v1, v2, LX/0R7w;->keyInfo_:LX/1Laz;

    move-object v0, v1

    check-cast v0, LX/0xap;

    iget-boolean v0, v0, LX/0xap;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-interface {v1, v0}, LX/1Laz;->EOv(I)LX/1Laz;

    move-result-object v1

    iput-object v1, v2, LX/0R7w;->keyInfo_:LX/1Laz;

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0898;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v7}, LX/0R6n;->A02()LX/0RF5;

    move-result-object v0

    check-cast v0, LX/0R7w;

    return-object v0
.end method
