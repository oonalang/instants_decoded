.class public abstract LX/0bVr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dE;

.field public static final A01:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x8106780000218fL

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0bVr;->A00:LX/01dE;

    const-wide v1, 0x81067800012190L

    new-instance v0, LX/01dE;

    invoke-direct {v0, v1, v2}, LX/01dE;-><init>(J)V

    sput-object v0, LX/0bVr;->A01:LX/01dE;

    return-void
.end method
