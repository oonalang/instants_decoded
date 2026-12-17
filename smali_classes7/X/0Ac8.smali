.class public abstract LX/0Ac8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/08IN;->A08:LX/08IN;

    sget-object v1, LX/08IN;->A07:LX/08IN;

    sget-object v2, LX/08IN;->A06:LX/08IN;

    sget-object v3, LX/08IN;->A05:LX/08IN;

    sget-object v4, LX/08IN;->A03:LX/08IN;

    sget-object v5, LX/08IN;->A02:LX/08IN;

    sget-object v6, LX/08IN;->A04:LX/08IN;

    filled-new-array/range {v0 .. v6}, [LX/08IN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Ac8;->A01:Ljava/util/List;

    invoke-static {}, LX/08IN;->values()[LX/08IN;

    move-result-object v0

    array-length v0, v0

    sput v0, LX/0Ac8;->A00:I

    return-void
.end method
