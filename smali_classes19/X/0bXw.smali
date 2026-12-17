.class public abstract LX/0bXw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dE;

.field public static final A01:LX/01dE;

.field public static final A02:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x2081007e0001010fL    # 4.057796220588541E-152

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0bXw;->A00:LX/01dE;

    const-wide v1, 0x81007e0000010eL

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0bXw;->A01:LX/01dE;

    const-wide v1, 0x2081007e00030110L    # 4.05779622069968E-152

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0bXw;->A02:LX/01dE;

    return-void
.end method
