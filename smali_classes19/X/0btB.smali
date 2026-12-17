.class public abstract LX/0btB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dE;

.field public static final A01:LX/01dE;

.field public static final A02:LX/01dE;

.field public static final A03:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x810654000a1fd6L

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0btB;->A00:LX/01dE;

    const-wide v1, 0x81065400081fd4L

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0btB;->A01:LX/01dE;

    const-wide v1, 0x81065400091fd5L    # 3.0305006184201E-306

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0btB;->A02:LX/01dE;

    const-wide v1, 0x81065400071fd3L

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0btB;->A03:LX/01dE;

    return-void
.end method
