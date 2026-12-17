.class public abstract LX/002D;
.super LX/002E;
.source ""


# static fields
.field public static defaultInstanceMap:Ljava/util/Map;


# instance fields
.field public memoizedSerializedSize:I

.field public unknownFields:LX/002H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/002D;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/002E;-><init>()V

    sget-object v0, LX/002H;->A05:LX/002H;

    iput-object v0, p0, LX/002D;->unknownFields:LX/002H;

    const/4 v0, -0x1

    iput v0, p0, LX/002D;->memoizedSerializedSize:I

    return-void
.end method

.method public static A00(LX/002F;Ljava/lang/String;[Ljava/lang/Object;)LX/003T;
    .locals 6

    new-instance v5, LX/003T;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/003T;->A01:LX/002F;

    iput-object p1, v5, LX/003T;->A02:Ljava/lang/String;

    iput-object p2, v5, LX/003T;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v4, 0xd800

    if-lt v3, v4, :cond_1

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v4, :cond_0

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_0

    :cond_0
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    :cond_1
    iput v3, v5, LX/003T;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static varargs A01(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p0, p2, Ljava/lang/RuntimeException;

    if-nez p0, :cond_0

    instance-of p0, p2, Ljava/lang/Error;

    if-nez p0, :cond_0

    const/16 p0, 0x110

    invoke-static {p0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    throw p2

    :catch_1
    move-exception p2

    const/16 p0, 0xca

    invoke-static {p0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static final A02(LX/002D;)Z
    .locals 3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/002D;->A04(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    sget-object v1, LX/002S;->A02:LX/002S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002S;->A00(Ljava/lang/Class;)LX/003C;

    move-result-object v0

    invoke-interface {v0, p0}, LX/003C;->DzI(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/002D;->A04(Ljava/lang/Integer;)Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A04(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, LX/002Q;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    sget-object v0, LX/002Q;->DEFAULT_INSTANCE:LX/002Q;

    return-object v0

    :cond_0
    new-instance v0, LX/00iU;

    invoke-direct {v0}, LX/00iU;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/002Q;

    invoke-direct {v0}, LX/002Q;-><init>()V

    return-object v0

    :cond_2
    instance-of v3, p0, LX/002R;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    if-eqz v2, :cond_c

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    sget-object v0, LX/002R;->DEFAULT_INSTANCE:LX/002R;

    return-object v0

    :cond_3
    new-instance v0, LX/00iT;

    invoke-direct {v0}, LX/00iT;-><init>()V

    return-object v0

    :cond_4
    new-instance v0, LX/002R;

    invoke-direct {v0}, LX/002R;-><init>()V

    return-object v0

    :cond_5
    const-string v0, "strings_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x99

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/002R;->DEFAULT_INSTANCE:LX/002R;

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_c

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    sget-object v0, LX/002C;->DEFAULT_INSTANCE:LX/002C;

    return-object v0

    :cond_7
    new-instance v0, LX/00iS;

    invoke-direct {v0}, LX/00iS;-><init>()V

    return-object v0

    :cond_8
    new-instance v0, LX/002C;

    invoke-direct {v0}, LX/002C;-><init>()V

    return-object v0

    :cond_9
    const-string v1, "preferences_"

    sget-object v0, LX/003F;->A00:LX/003P;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, LX/002C;->DEFAULT_INSTANCE:LX/002C;

    goto :goto_0

    :cond_a
    const-string v3, "value_"

    const-string v2, "valueCase_"

    const-string v1, "bitField0_"

    const-class v0, LX/002R;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000"

    sget-object v0, LX/002Q;->DEFAULT_INSTANCE:LX/002Q;

    :goto_0
    invoke-static {v0, v1, v2}, LX/002D;->A00(LX/002F;Ljava/lang/String;[Ljava/lang/Object;)LX/003T;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v1

    :cond_c
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BaH()LX/002D;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/002D;->A04(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002D;

    return-object v0
.end method

.method public final Gmw(LX/00iW;)V
    .locals 3

    sget-object v1, LX/002S;->A02:LX/002S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002S;->A00(Ljava/lang/Class;)LX/003C;

    move-result-object v2

    iget-object v1, p1, LX/00iW;->A00:LX/02UA;

    if-nez v1, :cond_0

    new-instance v1, LX/02UA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/002M;->A03:Ljava/nio/charset/Charset;

    iput-object p1, v1, LX/02UA;->A00:LX/00iW;

    iput-object v1, p1, LX/00iW;->A00:LX/02UA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p0}, LX/003C;->Gn0(LX/03dK;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/002D;->A04(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v1, LX/002S;->A02:LX/002S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002S;->A00(Ljava/lang/Class;)LX/003C;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/003C;->ArN(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSerializedSize()I
    .locals 2

    iget v1, p0, LX/002D;->memoizedSerializedSize:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/002S;->A02:LX/002S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002S;->A00(Ljava/lang/Class;)LX/003C;

    move-result-object v0

    invoke-interface {v0, p0}, LX/003C;->D2p(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/002D;->memoizedSerializedSize:I

    return v0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/002E;->memoizedHashCode:I

    if-nez v0, :cond_0

    sget-object v1, LX/002S;->A02:LX/002S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002S;->A00(Ljava/lang/Class;)LX/003C;

    move-result-object v0

    invoke-interface {v0, p0}, LX/003C;->DmH(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/002E;->memoizedHashCode:I

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "# "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0e0L;->A00(LX/002F;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
