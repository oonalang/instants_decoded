.class public final LX/0RUw;
.super LX/0bMz;
.source ""


# static fields
.field public static final A00:LX/0now;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0now;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RUw;->A00:LX/0now;

    return-void
.end method


# virtual methods
.method public final A04()LX/0G7u;
    .locals 3

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4c999253

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x24ac6256

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G7u;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
