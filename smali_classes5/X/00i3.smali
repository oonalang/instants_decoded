.class public final LX/00i3;
.super LX/00w9;
.source ""


# static fields
.field public static final A00:LX/00i3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00i3;

    invoke-direct {v0}, LX/00w9;-><init>()V

    sput-object v0, LX/00i3;->A00:LX/00i3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-direct {p0, v0}, LX/0A9s;-><init>(LX/07ky;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;I)LX/00w9;
    .locals 2

    const-string v1, "limitedParallelism is not supported for Dispatchers.Unconfined"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
