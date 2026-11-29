.class public final LX/0Rh5;
.super LX/0bMz;
.source ""


# static fields
.field public static final A00:LX/0nho;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nho;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rh5;->A00:LX/0nho;

    return-void
.end method

.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x631dbd30

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method


# virtual methods
.method public final A04()LX/0K0e;
    .locals 3

    invoke-static {p0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0K0e;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
