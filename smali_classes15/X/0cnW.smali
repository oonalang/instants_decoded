.class public final LX/0cnW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/17zw;

.field public final A01:LX/0RM0;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/0RM0;->A00(Ljava/nio/ByteBuffer;)LX/0RM0;

    move-result-object v0

    iput-object v0, p0, LX/0cnW;->A01:LX/0RM0;

    invoke-static {p1}, LX/0ZHh;->A00(Ljava/lang/String;)LX/17zw;

    move-result-object v0

    iput-object v0, p0, LX/0cnW;->A00:LX/17zw;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0cnW;->A02:Ljava/util/HashMap;

    iget-object v4, p0, LX/0cnW;->A01:LX/0RM0;

    const/16 v0, 0x18

    invoke-virtual {v4, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/06ex;->A03(I)I

    move-result v1

    :goto_0
    const/16 v0, 0x1a

    invoke-virtual {v4, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/06ex;->A03(I)I

    move-result v2

    :goto_1
    if-ne v1, v2, :cond_4

    if-lez v1, :cond_1

    add-int/lit8 v3, v1, -0x1

    const/16 v0, 0x18

    invoke-virtual {v4, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/06ex;->A02(I)I

    move-result v1

    mul-int/lit8 v0, v3, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, LX/06ex;->A04(I)Ljava/lang/String;

    :cond_0
    new-instance v2, LX/0RL5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    invoke-virtual {v4, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v0, v3}, LX/0955;->A05(LX/06ex;II)I

    move-result v1

    iget-object v0, v4, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    iput v1, v2, LX/06ex;->A00:I

    iput-object v0, v2, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "Error loading flatbuffer language pack. The sizes of resource ids ("

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") and resource values ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") do not match."

    invoke-static {v0, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;[I)Ljava/lang/String;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    iget-object v4, p0, LX/0cnW;->A02:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, p0, LX/0cnW;->A01:LX/0RM0;

    const/16 v7, 0x18

    invoke-virtual {v8, v7}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v0}, LX/06ex;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_6

    add-int v0, v5, v6

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v7}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, LX/06ex;->A02(I)I

    move-result v1

    mul-int/lit8 v0, v2, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v8, v1}, LX/06ex;->A04(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    if-ltz v2, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    array-length v2, p2

    sub-int/2addr v2, v9

    :goto_3
    if-lez v2, :cond_8

    aget v4, p2, v2

    add-int/lit8 v0, v2, -0x1

    aget v1, p2, v0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Token type \'"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is unknown."

    invoke-static {v0, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0G5t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Xr2;->A00:I

    iput-object v5, v1, LX/0Xr2;->A01:LX/0Xr2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_1
    new-instance v1, LX/0G5s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Xr2;->A00:I

    iput-object v5, v1, LX/0Xr2;->A01:LX/0Xr2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_2
    iget-object v0, p0, LX/0cnW;->A00:LX/17zw;

    invoke-interface {v0, v4}, LX/17zw;->CWV(I)I

    move-result v0

    new-instance v1, LX/0G5v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Xr2;->A00:I

    iput-object v5, v1, LX/0Xr2;->A01:LX/0Xr2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v1, LX/0G5v;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    move-object v5, v1

    add-int/lit8 v2, v2, -0x2

    goto :goto_3

    :cond_3
    if-gez v0, :cond_4

    add-int/lit8 v5, v2, 0x1

    goto :goto_0

    :cond_4
    move v6, v2

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LanguagePackReader"

    const-string v0, "Unable to find hashKey (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1, v4}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/0cnW;->A01:LX/0RM0;

    new-instance v4, LX/0RL5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    invoke-virtual {v2, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v0, v6}, LX/0955;->A05(LX/06ex;II)I

    move-result v1

    iget-object v0, v2, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    iput v1, v4, LX/06ex;->A00:I

    iput-object v0, v4, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    :goto_5
    if-eqz v4, :cond_a

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/06ex;->A01(I)I

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v4, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    iget v0, v4, LX/06ex;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0G5u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Xr2;->A00:I

    iput-object v5, v1, LX/0Xr2;->A01:LX/0Xr2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v1

    :goto_6
    invoke-virtual {v5, v4}, LX/0Xr2;->A00(LX/0RL5;)LX/0RL5;

    move-result-object v4

    :cond_9
    const/4 v3, 0x0

    if-eqz v4, :cond_c

    const/16 v2, 0x22

    invoke-virtual {v4, v2}, LX/06ex;->A01(I)I

    move-result v1

    if-eqz v1, :cond_c

    iget v0, v4, LX/06ex;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, LX/06ex;->A04(I)Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/06ex;->A01(I)I

    move-result v1

    if-eqz v1, :cond_c

    iget v0, v4, LX/06ex;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, LX/06ex;->A04(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    if-eqz v5, :cond_9

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    return-object v3

    :cond_d
    return-object v5
.end method
