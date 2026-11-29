.class public final LX/0623;
.super LX/06if;
.source ""


# static fields
.field public static final A00:LX/0623;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0623;

    invoke-direct {v0}, LX/06if;-><init>()V

    sput-object v0, LX/0623;->A00:LX/0623;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06if;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final A06(LX/0325;)V
    .locals 0

    return-void
.end method
