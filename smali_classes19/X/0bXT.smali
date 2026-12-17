.class public abstract LX/0bXT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dE;

.field public static final A01:LX/01dE;

.field public static final A02:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x810fe600025a5cL

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0bXT;->A00:LX/01dE;

    const-wide v1, 0x830fe600010621L

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0bXT;->A01:LX/01dE;

    const-wide v1, 0x820fe600031cf2L

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0bXT;->A02:LX/01dE;

    return-void
.end method
