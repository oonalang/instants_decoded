.class public final synthetic LX/0Ure;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Ure;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ure;

    invoke-direct {v0}, LX/0Ure;-><init>()V

    sput-object v0, LX/0Ure;->A00:LX/0Ure;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0T5Z;

    const-string v4, "readFloat()F"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "readFloat"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0T5Z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/0T5Z;->A03(LX/0T5Z;I)[B

    move-result-object v3

    array-length v0, v3

    add-int/lit8 v2, v0, -0x1

    move v0, v2

    const/4 v1, 0x0

    :goto_0
    if-ltz v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    aget-byte v0, v3, v0

    shl-int/lit8 v1, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
