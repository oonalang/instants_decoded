.class public abstract LX/0khB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/0khB;->A00:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static A00(LX/0UNv;)LX/0UO2;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyset"
        }
    .end annotation

    sget-object v0, LX/0UO2;->DEFAULT_INSTANCE:LX/0UO2;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v6

    iget v1, p0, LX/0UNv;->primaryKeyId_:I

    invoke-static {v6}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0UO2;

    iput v1, v0, LX/0UO2;->primaryKeyId_:I

    iget-object v0, p0, LX/0UNv;->key_:LX/1dAM;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VWb;

    sget-object v0, LX/0VVK;->DEFAULT_INSTANCE:LX/0VVK;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v3

    iget-object v0, v4, LX/0VWb;->keyData_:LX/0VVx;

    if-nez v0, :cond_0

    sget-object v0, LX/0VVx;->DEFAULT_INSTANCE:LX/0VVx;

    :cond_0
    iget-object v1, v0, LX/0VVx;->typeUrl_:Ljava/lang/String;

    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VVK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0VVK;->typeUrl_:Ljava/lang/String;

    invoke-virtual {v4}, LX/0VWb;->A0F()LX/0dnt;

    move-result-object v2

    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VVK;

    sget-object v0, LX/0dnt;->UNRECOGNIZED:LX/0dnt;

    if-eq v2, v0, :cond_3

    iget v0, v2, LX/0dnt;->value:I

    iput v0, v1, LX/0VVK;->status_:I

    iget v0, v4, LX/0VWb;->outputPrefixType_:I

    invoke-static {v0}, LX/0do7;->A00(I)LX/0do7;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0do7;->UNRECOGNIZED:LX/0do7;

    :cond_1
    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v1

    check-cast v1, LX/0VVK;

    invoke-virtual {v0}, LX/0do7;->A01()I

    move-result v0

    iput v0, v1, LX/0VVK;->outputPrefixType_:I

    iget v1, v4, LX/0VWb;->keyId_:I

    invoke-static {v3}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0VVK;

    iput v1, v0, LX/0VVK;->keyId_:I

    invoke-virtual {v3}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v3

    invoke-static {v6}, LX/0C6B;->A0k(LX/0ULs;)LX/0UOX;

    move-result-object v2

    check-cast v2, LX/0UO2;

    iget-object v1, v2, LX/0UO2;->keyInfo_:LX/1dAM;

    move-object v0, v1

    check-cast v0, LX/1ANm;

    iget-boolean v0, v0, LX/1ANm;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-interface {v1, v0}, LX/1dAM;->EeC(I)LX/1dAM;

    move-result-object v1

    iput-object v1, v2, LX/0UO2;->keyInfo_:LX/1dAM;

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v6}, LX/0ULs;->A01()LX/0UOX;

    move-result-object v0

    check-cast v0, LX/0UO2;

    return-object v0
.end method
