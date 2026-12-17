.class public abstract LX/0T1M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01dE;

.field public static final A01:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x810f6600005742L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0T1M;->A00:LX/01dE;

    const-wide v0, 0x810f6600085748L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, LX/0T1M;->A01:LX/01dE;

    return-void
.end method
