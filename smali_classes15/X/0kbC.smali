.class public abstract LX/0kbC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05op;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0ZLJ;->A02:LX/0ZLJ;

    sget-object v1, LX/0ZLJ;->A03:LX/0ZLJ;

    sget-object v0, LX/0ZLJ;->A04:LX/0ZLJ;

    filled-new-array {v2, v1, v0}, [LX/0ZLJ;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0kbC;->A00:LX/05op;

    return-void
.end method

.method public static final A00(LX/0ZLJ;)LX/0ZL0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0ZL0;->A04:LX/0ZL0;

    return-object v0

    :cond_1
    sget-object v0, LX/0ZL0;->A02:LX/0ZL0;

    return-object v0

    :cond_2
    sget-object v0, LX/0ZL0;->A03:LX/0ZL0;

    return-object v0
.end method
