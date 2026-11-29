.class public final LX/0Hz8;
.super LX/0bMz;
.source ""


# static fields
.field public static final A00:LX/0XyN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XyN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hz8;->A00:LX/0XyN;

    return-void
.end method


# virtual methods
.method public final A04()LX/0HeG;
    .locals 3

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7c58efa7

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x288a2a35

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HeG;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
