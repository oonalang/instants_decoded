.class public final LX/0I1j;
.super LX/0bMz;
.source ""


# static fields
.field public static final A00:LX/0YCF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YCF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I1j;->A00:LX/0YCF;

    return-void
.end method

.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x737436b4

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method


# virtual methods
.method public final A04()LX/0HiG;
    .locals 3

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x447e93b6

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x750f5da3

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HiG;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
