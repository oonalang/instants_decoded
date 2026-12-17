.class public final synthetic LX/0sJA;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0sJA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sJA;

    invoke-direct {v0}, LX/0sJA;-><init>()V

    sput-object v0, LX/0sJA;->A00:LX/0sJA;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0n0R;

    const-string v4, "readDouble()D"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "readDouble"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0n0R;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v8, 0x8

    invoke-static {p1, v8}, LX/0n0R;->A03(LX/0n0R;I)[B

    move-result-object v7

    array-length v0, v7

    add-int/lit8 v6, v0, -0x1

    move v0, v6

    const-wide/16 v4, 0x0

    :goto_0
    if-ltz v6, :cond_0

    add-int/lit8 v6, v6, -0x1

    aget-byte v0, v7, v0

    shl-long/2addr v4, v8

    int-to-long v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    move v0, v6

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
