.class public abstract LX/0iE7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dI;

.field public static final A01:LX/01dI;

.field public static final A02:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x2081008000010110L    # 4.057803504124412E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iE7;->A00:LX/01dI;

    const-wide v0, 0x8100800000010fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iE7;->A01:LX/01dI;

    const-wide v0, 0x2081008000030111L    # 4.057803504235551E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, LX/0iE7;->A02:LX/01dI;

    return-void
.end method
