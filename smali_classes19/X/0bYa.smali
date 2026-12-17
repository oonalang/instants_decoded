.class public abstract LX/0bYa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dE;

.field public static final A01:LX/01dE;

.field public static final A02:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x81127d000067ddL

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0bYa;->A00:LX/01dE;

    const-wide v1, 0x81127d000167deL

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0bYa;->A01:LX/01dE;

    const-wide v1, 0x82127d00021fb6L

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0bYa;->A02:LX/01dE;

    return-void
.end method
