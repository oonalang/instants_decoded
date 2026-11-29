.class public abstract enum LX/0Q9F;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Q9F;

.field public static final enum A02:LX/0Q9F;

.field public static final enum A03:LX/0Q9F;

.field public static final enum A04:LX/0Q9F;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0P8Z;

    invoke-direct {v2}, LX/0P8Z;-><init>()V

    sput-object v2, LX/0Q9F;->A03:LX/0Q9F;

    new-instance v1, LX/0P8f;

    invoke-direct {v1}, LX/0P8f;-><init>()V

    sput-object v1, LX/0Q9F;->A04:LX/0Q9F;

    new-instance v0, LX/0P8Y;

    invoke-direct {v0}, LX/0P8Y;-><init>()V

    sput-object v0, LX/0Q9F;->A02:LX/0Q9F;

    filled-new-array {v2, v1, v0}, [LX/0Q9F;

    move-result-object v1

    sput-object v1, LX/0Q9F;->A01:[LX/0Q9F;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Q9F;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 3

    instance-of v0, p0, LX/0P8f;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    sget-object v0, LX/03hs;->A03:LX/03hs;

    invoke-static {v0, v1}, LX/03hu;->A06(LX/03hs;I)J

    move-result-wide v1

    sget-object v0, LX/03hs;->A09:LX/03hs;

    invoke-static {v0, v1, v2}, LX/03hv;->A08(LX/03hs;J)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0P8Z;

    if-eqz v0, :cond_1

    const v0, 0x93a80

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
