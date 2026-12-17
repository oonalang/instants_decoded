.class public abstract LX/0CfP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/08RL;

.field public static final A01:[LX/08RL;

.field public static final A02:[LX/08RL;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v5, LX/08RL;->A0I:LX/08RL;

    sget-object v6, LX/08RL;->A0E:LX/08RL;

    sget-object v7, LX/08RL;->A0D:LX/08RL;

    sget-object v8, LX/08RL;->A0G:LX/08RL;

    sget-object v9, LX/08RL;->A0H:LX/08RL;

    sget-object v10, LX/08RL;->A09:LX/08RL;

    filled-new-array/range {v5 .. v10}, [LX/08RL;

    move-result-object v0

    sput-object v0, LX/0CfP;->A01:[LX/08RL;

    sget-object v4, LX/08RL;->A0B:LX/08RL;

    sget-object v3, LX/08RL;->A0A:LX/08RL;

    sget-object v2, LX/08RL;->A0C:LX/08RL;

    sget-object v1, LX/08RL;->A08:LX/08RL;

    sget-object v0, LX/08RL;->A0F:LX/08RL;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/08RL;

    move-result-object v0

    sput-object v0, LX/0CfP;->A02:[LX/08RL;

    filled-new-array {v5, v6, v7, v8, v9}, [LX/08RL;

    move-result-object v0

    sput-object v0, LX/0CfP;->A00:[LX/08RL;

    return-void
.end method

.method public static final A00(IZ)[LX/08RL;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-string v0, "Unsupported number of photos: "

    invoke-static {v0, p0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    new-array v1, v1, [LX/08RL;

    sget-object v0, LX/08RL;->A0H:LX/08RL;

    aput-object v0, v1, v2

    sget-object v0, LX/08RL;->A0C:LX/08RL;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_7

    sget-object v2, LX/08RL;->A0F:LX/08RL;

    sget-object v1, LX/08RL;->A08:LX/08RL;

    sget-object v0, LX/08RL;->A0A:LX/08RL;

    filled-new-array {v2, v1, v0}, [LX/08RL;

    move-result-object v1

    return-object v1

    :cond_2
    new-array v1, v1, [LX/08RL;

    sget-object v0, LX/08RL;->A0I:LX/08RL;

    aput-object v0, v1, v2

    sget-object v0, LX/08RL;->A0B:LX/08RL;

    goto :goto_0

    :cond_3
    new-array v1, v1, [LX/08RL;

    if-eqz p1, :cond_4

    sget-object v0, LX/08RL;->A0D:LX/08RL;

    aput-object v0, v1, v2

    sget-object v0, LX/08RL;->A09:LX/08RL;

    goto :goto_0

    :cond_4
    sget-object v0, LX/08RL;->A09:LX/08RL;

    aput-object v0, v1, v2

    sget-object v0, LX/08RL;->A0D:LX/08RL;

    goto :goto_0

    :cond_5
    new-array v1, v1, [LX/08RL;

    if-eqz p1, :cond_6

    sget-object v0, LX/08RL;->A0E:LX/08RL;

    aput-object v0, v1, v2

    sget-object v0, LX/08RL;->A0G:LX/08RL;

    goto :goto_0

    :cond_6
    sget-object v0, LX/08RL;->A0G:LX/08RL;

    aput-object v0, v1, v2

    sget-object v0, LX/08RL;->A0E:LX/08RL;

    goto :goto_0

    :cond_7
    new-array v1, v1, [LX/08RL;

    sget-object v0, LX/08RL;->A08:LX/08RL;

    aput-object v0, v1, v2

    sget-object v0, LX/08RL;->A0A:LX/08RL;

    :goto_0
    aput-object v0, v1, v3

    return-object v1
.end method
