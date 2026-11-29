.class public final LX/0EzE;
.super LX/0DXY;
.source ""


# static fields
.field public static final A00:LX/0EzE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EzE;

    invoke-direct {v0}, LX/0DXY;-><init>()V

    sput-object v0, LX/0EzE;->A00:LX/0EzE;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-direct {p0, v0}, LX/0abz;-><init>(LX/1Oze;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;I)LX/0DXY;
    .locals 1

    const-string v0, "limitedParallelism is not supported for Dispatchers.Unconfined"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
