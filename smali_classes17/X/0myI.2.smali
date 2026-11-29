.class public abstract LX/0myI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJm;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0H3J;

.field public final A04:Ljava/util/ArrayDeque;

.field public final A05:Ljava/util/ArrayDeque;

.field public final A06:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0myI;->A04:Ljava/util/ArrayDeque;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/0myI;->A04:Ljava/util/ArrayDeque;

    const/4 v1, 0x1

    new-instance v0, LX/0H3J;

    invoke-direct {v0, v1}, LX/0K3S;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xa

    if-lt v3, v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0myI;->A05:Ljava/util/ArrayDeque;

    :cond_1
    iget-object v2, p0, LX/0myI;->A05:Ljava/util/ArrayDeque;

    new-instance v1, LX/0muX;

    invoke-direct {v1, p0}, LX/0muX;-><init>(LX/0myI;)V

    new-instance v0, LX/0H4U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0H4U;->A00:LX/0xbt;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x2

    if-lt v4, v0, :cond_1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0myI;->A06:Ljava/util/ArrayDeque;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0myI;->A00:J

    return-void
.end method


# virtual methods
.method public A04()LX/0K59;
    .locals 8

    iget-object v6, p0, LX/0myI;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    :goto_0
    iget-object v5, p0, LX/0myI;->A06:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3S;

    iget-wide v3, v0, LX/0K3S;->A01:J

    iget-wide v1, p0, LX/0myI;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H3T;

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K59;

    iget v0, v2, LX/0fFB;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, LX/0fFB;->A00:I

    :goto_1
    invoke-virtual {v4}, LX/0K3S;->A02()V

    iget-object v0, p0, LX/0myI;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2
    invoke-virtual {p0, v4}, LX/0myI;->A06(LX/0H3T;)V

    invoke-virtual {p0}, LX/0myI;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0myI;->A05()LX/0myD;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K59;

    iget-wide v0, v4, LX/0K3S;->A01:J

    iput-wide v0, v2, LX/0H3D;->A00:J

    iput-object v3, v2, LX/0K59;->A01:LX/0rCu;

    iput-wide v0, v2, LX/0K59;->A00:J

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/0K3S;->A02()V

    iget-object v0, p0, LX/0myI;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public A05()LX/0myD;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0H4g;

    iget-object v0, v1, LX/0H4g;->A07:Ljava/util/List;

    iput-object v0, v1, LX/0H4g;->A08:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0myD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0myD;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A06(LX/0H3T;)V
    .locals 11

    move-object v2, p0

    check-cast v2, LX/0H4g;

    iget-object v0, p1, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LX/0H4g;->A0G:LX/0n8a;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0n8a;->A0X([BI)V

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/0n8a;->A03()I

    move-result v4

    iget v1, v2, LX/0H4g;->A0C:I

    const/4 v0, 0x1

    if-lt v4, v1, :cond_21

    const/4 v0, 0x2

    if-ne v1, v0, :cond_20

    const/4 v4, -0x4

    :goto_1
    invoke-virtual {v3}, LX/0n8a;->A09()I

    move-result v7

    invoke-virtual {v3}, LX/0n8a;->A09()I

    move-result v6

    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_0

    and-int/lit8 v1, v4, 0x1

    iget v0, v2, LX/0H4g;->A0E:I

    if-ne v1, v0, :cond_0

    and-int/lit8 v0, v7, 0x7f

    int-to-byte v10, v0

    and-int/lit8 v0, v6, 0x7f

    int-to-byte v5, v0

    if-nez v10, :cond_1

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v8, v2, LX/0H4g;->A09:Z

    and-int/lit8 v0, v4, 0x4

    const/4 v4, 0x4

    if-ne v0, v4, :cond_2

    sget-object v1, LX/0H4g;->A0P:[Z

    aget-boolean v0, v1, v7

    if-eqz v0, :cond_2

    aget-boolean v0, v1, v6

    const/4 v6, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iput-boolean v6, v2, LX/0H4g;->A09:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    and-int/lit16 v1, v10, 0xf0

    const/16 v0, 0x10

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, LX/0H4g;->A0B:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-byte v0, v2, LX/0H4g;->A00:B

    if-ne v0, v10, :cond_7

    iget-byte v0, v2, LX/0H4g;->A01:B

    if-ne v0, v5, :cond_7

    iput-boolean v7, v2, LX/0H4g;->A0B:Z

    goto :goto_0

    :cond_4
    iput-boolean v7, v2, LX/0H4g;->A0B:Z

    if-nez v6, :cond_8

    if-eqz v8, :cond_0

    :cond_5
    :goto_2
    invoke-static {v2}, LX/0H4g;->A01(LX/0H4g;)V

    :cond_6
    :goto_3
    const/4 v9, 0x1

    goto :goto_0

    :cond_7
    iput-boolean v1, v2, LX/0H4g;->A0B:Z

    iput-byte v10, v2, LX/0H4g;->A00:B

    iput-byte v5, v2, LX/0H4g;->A01:B

    :cond_8
    const/4 v6, 0x1

    if-gt v6, v10, :cond_f

    const/16 v0, 0xf

    if-gt v10, v0, :cond_f

    :goto_4
    :pswitch_0
    iput-boolean v7, v2, LX/0H4g;->A0A:Z

    :cond_9
    :goto_5
    iget-boolean v0, v2, LX/0H4g;->A0A:Z

    if-eqz v0, :cond_0

    and-int/lit16 v7, v10, 0xe0

    if-nez v7, :cond_a

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0H4g;->A04:I

    :cond_a
    iget v1, v2, LX/0H4g;->A04:I

    iget v0, v2, LX/0H4g;->A0D:I

    if-ne v1, v0, :cond_0

    if-nez v7, :cond_d

    and-int/lit16 v9, v10, 0xf7

    const/16 v0, 0x11

    if-ne v9, v0, :cond_b

    and-int/lit16 v1, v5, 0xf0

    const/16 v0, 0x30

    if-ne v1, v0, :cond_b

    iget-object v7, v2, LX/0H4g;->A06:LX/0lMo;

    and-int/lit8 v1, v5, 0xf

    sget-object v0, LX/0H4g;->A0L:[I

    aget v0, v0, v1

    int-to-char v0, v0

    :goto_6
    iget-object v5, v7, LX/0lMo;->A05:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/16 v1, 0x20

    if-ge v4, v1, :cond_6

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_b
    and-int/lit16 v8, v10, 0xf6

    const/16 v0, 0x12

    if-ne v8, v0, :cond_11

    and-int/lit16 v1, v5, 0xe0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_11

    iget-object v0, v2, LX/0H4g;->A06:LX/0lMo;

    invoke-virtual {v0}, LX/0lMo;->A02()V

    iget-object v7, v2, LX/0H4g;->A06:LX/0lMo;

    and-int/lit8 v0, v10, 0x1

    and-int/lit8 v1, v5, 0x1f

    if-nez v0, :cond_c

    sget-object v0, LX/0H4g;->A0M:[I

    :goto_7
    aget v0, v0, v1

    int-to-char v0, v0

    goto :goto_6

    :cond_c
    sget-object v0, LX/0H4g;->A0N:[I

    goto :goto_7

    :cond_d
    iget-object v7, v2, LX/0H4g;->A06:LX/0lMo;

    and-int/lit8 v0, v10, 0x7f

    add-int/lit8 v0, v0, -0x20

    sget-object v8, LX/0H4g;->A0I:[I

    aget v0, v8, v0

    int-to-char v6, v0

    iget-object v4, v7, LX/0lMo;->A05:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_e

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    and-int/lit16 v0, v5, 0xe0

    if-eqz v0, :cond_6

    and-int/lit8 v0, v5, 0x7f

    add-int/lit8 v0, v0, -0x20

    aget v0, v8, v0

    int-to-char v0, v0

    goto :goto_6

    :cond_f
    and-int/lit16 v1, v10, 0xf6

    const/16 v0, 0x14

    if-ne v1, v0, :cond_9

    const/16 v0, 0x20

    if-eq v5, v0, :cond_10

    packed-switch v5, :pswitch_data_0

    :pswitch_1
    goto/16 :goto_5

    :cond_10
    :pswitch_2
    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x11

    if-ne v9, v0, :cond_13

    and-int/lit16 v0, v5, 0xf0

    const/16 v7, 0x20

    if-ne v0, v7, :cond_13

    iget-object v4, v2, LX/0H4g;->A06:LX/0lMo;

    iget-object v1, v4, LX/0lMo;->A05:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v0, v7, :cond_12

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_12
    and-int/lit8 v0, v5, 0x1

    invoke-static {v0, v6}, LX/001K;->A1Q(II)Z

    move-result v7

    shr-int/2addr v5, v6

    and-int/lit8 v5, v5, 0x7

    iget-object v4, v4, LX/0lMo;->A06:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    new-instance v1, LX/0bJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0bJc;->A01:I

    iput-boolean v7, v1, LX/0bJc;->A02:Z

    iput v0, v1, LX/0bJc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v1, v10, 0xf0

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1a

    and-int/lit16 v1, v5, 0xc0

    const/16 v0, 0x40

    if-ne v1, v0, :cond_1a

    sget-object v1, LX/0H4g;->A0K:[I

    and-int/lit8 v0, v10, 0x7

    aget v7, v1, v0

    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_14

    add-int/lit8 v7, v7, 0x1

    :cond_14
    iget-object v9, v2, LX/0H4g;->A06:LX/0lMo;

    iget v0, v9, LX/0lMo;->A03:I

    if-eq v7, v0, :cond_16

    iget v0, v2, LX/0H4g;->A02:I

    if-eq v0, v6, :cond_15

    iget-object v0, v9, LX/0lMo;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v9, LX/0lMo;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v9, LX/0lMo;->A05:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_15
    :goto_8
    iget-object v9, v2, LX/0H4g;->A06:LX/0lMo;

    iput v7, v9, LX/0lMo;->A03:I

    :cond_16
    and-int/lit8 v1, v5, 0x10

    const/4 v8, 0x0

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v7

    and-int/lit8 v0, v5, 0x1

    if-ne v0, v6, :cond_17

    const/4 v8, 0x1

    :cond_17
    shr-int/2addr v5, v6

    and-int/lit8 v6, v5, 0x7

    move v5, v6

    if-eqz v7, :cond_18

    const/16 v5, 0x8

    :cond_18
    iget-object v4, v9, LX/0lMo;->A06:Ljava/util/List;

    iget-object v0, v9, LX/0lMo;->A05:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    new-instance v1, LX/0bJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0bJc;->A01:I

    iput-boolean v8, v1, LX/0bJc;->A02:Z

    iput v0, v1, LX/0bJc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_6

    iget-object v1, v2, LX/0H4g;->A06:LX/0lMo;

    sget-object v0, LX/0H4g;->A0J:[I

    aget v0, v0, v6

    iput v0, v1, LX/0lMo;->A02:I

    goto/16 :goto_3

    :cond_19
    iget v4, v2, LX/0H4g;->A02:I

    iget v0, v2, LX/0H4g;->A03:I

    new-instance v1, LX/0lMo;

    invoke-direct {v1, v4, v0}, LX/0lMo;-><init>(II)V

    iput-object v1, v2, LX/0H4g;->A06:LX/0lMo;

    iget-object v0, v2, LX/0H4g;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    const/16 v0, 0x17

    if-ne v9, v0, :cond_1b

    const/16 v0, 0x21

    if-lt v5, v0, :cond_1b

    const/16 v0, 0x23

    if-gt v5, v0, :cond_1b

    iget-object v1, v2, LX/0H4g;->A06:LX/0lMo;

    add-int/lit8 v0, v5, -0x20

    iput v0, v1, LX/0lMo;->A04:I

    goto/16 :goto_3

    :cond_1b
    const/16 v0, 0x14

    if-ne v8, v0, :cond_6

    and-int/lit16 v1, v5, 0xf0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_6

    const/4 v1, 0x2

    packed-switch v5, :pswitch_data_1

    :pswitch_3
    const/4 v4, 0x3

    iget v1, v2, LX/0H4g;->A02:I

    if-eqz v1, :cond_6

    const/16 v0, 0x21

    if-eq v5, v0, :cond_1f

    const/16 v0, 0x2c

    if-eq v5, v0, :cond_1e

    const/16 v0, 0x2d

    if-eq v5, v0, :cond_1c

    const/16 v0, 0x2e

    if-eq v5, v0, :cond_5

    const/16 v0, 0x2f

    if-ne v5, v0, :cond_6

    invoke-static {v2}, LX/0H4g;->A00(LX/0H4g;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0H4g;->A07:Ljava/util/List;

    goto/16 :goto_2

    :cond_1c
    if-ne v1, v6, :cond_6

    iget-object v1, v2, LX/0H4g;->A06:LX/0lMo;

    iget-object v0, v1, LX/0lMo;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0lMo;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0lMo;->A05:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_3

    :cond_1d
    iget-object v6, v2, LX/0H4g;->A06:LX/0lMo;

    iget-object v5, v6, LX/0lMo;->A07:Ljava/util/List;

    invoke-static {v6}, LX/0lMo;->A00(LX/0lMo;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0lMo;->A05:Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, v6, LX/0lMo;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v1, v6, LX/0lMo;->A01:I

    iget v0, v6, LX/0lMo;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_6

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_9

    :cond_1e
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v2, LX/0H4g;->A07:Ljava/util/List;

    if-eq v1, v6, :cond_5

    if-ne v1, v4, :cond_6

    goto/16 :goto_2

    :cond_1f
    iget-object v0, v2, LX/0H4g;->A06:LX/0lMo;

    invoke-virtual {v0}, LX/0lMo;->A02()V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v2, v6}, LX/0H4g;->A02(LX/0H4g;I)V

    iput v1, v2, LX/0H4g;->A03:I

    iget-object v0, v2, LX/0H4g;->A06:LX/0lMo;

    iput v1, v0, LX/0lMo;->A01:I

    goto/16 :goto_3

    :pswitch_5
    const/4 v4, 0x3

    :pswitch_6
    invoke-static {v2, v6}, LX/0H4g;->A02(LX/0H4g;I)V

    iput v4, v2, LX/0H4g;->A03:I

    iget-object v0, v2, LX/0H4g;->A06:LX/0lMo;

    iput v4, v0, LX/0lMo;->A01:I

    goto/16 :goto_3

    :pswitch_7
    const/4 v1, 0x3

    :pswitch_8
    invoke-static {v2, v1}, LX/0H4g;->A02(LX/0H4g;I)V

    goto/16 :goto_3

    :cond_20
    invoke-virtual {v3}, LX/0n8a;->A09()I

    move-result v4

    goto/16 :goto_1

    :cond_21
    if-eqz v9, :cond_23

    iget v1, v2, LX/0H4g;->A02:I

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-ne v1, v0, :cond_23

    :cond_22
    invoke-static {v2}, LX/0H4g;->A00(LX/0H4g;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0H4g;->A07:Ljava/util/List;

    iget-wide v0, v2, LX/0myI;->A01:J

    iput-wide v0, v2, LX/0H4g;->A05:J

    :cond_23
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_7
    .end packed-switch
.end method

.method public A07()Z
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0H4g;

    iget-object v1, v0, LX/0H4g;->A07:Ljava/util/List;

    iget-object v0, v0, LX/0H4g;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic B4v()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0myI;->A03:LX/0H3J;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v1, p0, LX/0myI;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3J;

    iput-object v0, p0, LX/0myI;->A03:LX/0H3J;

    return-object v0
.end method

.method public final bridge synthetic B51()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0myI;->A04()LX/0K59;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G2M(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0H3T;

    iget-object v0, p0, LX/0myI;->A03:LX/0H3J;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A04(Z)V

    check-cast p1, LX/0H3J;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/0K3S;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0myI;->A00:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, LX/0K3S;->A02()V

    iget-object v0, p0, LX/0myI;->A04:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0myI;->A03:LX/0H3J;

    return-void

    :cond_0
    iget-wide v2, p0, LX/0myI;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0myI;->A02:J

    sget-object v0, LX/0K3S;->$redex_init_class:LX/0K3S;

    iput-wide v2, p1, LX/0H3J;->A00:J

    iget-object v0, p0, LX/0myI;->A06:Ljava/util/ArrayDeque;

    goto :goto_0
.end method

.method public final GXR(J)V
    .locals 0

    iput-wide p1, p0, LX/0myI;->A00:J

    return-void
.end method

.method public final GYU(J)V
    .locals 0

    iput-wide p1, p0, LX/0myI;->A01:J

    return-void
.end method

.method public flush()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0myI;->A02:J

    iput-wide v0, p0, LX/0myI;->A01:J

    :goto_0
    iget-object v1, p0, LX/0myI;->A06:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K3S;

    invoke-virtual {v1}, LX/0K3S;->A02()V

    iget-object v0, p0, LX/0myI;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0myI;->A03:LX/0H3J;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0K3S;->A02()V

    iget-object v0, p0, LX/0myI;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0myI;->A03:LX/0H3J;

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
