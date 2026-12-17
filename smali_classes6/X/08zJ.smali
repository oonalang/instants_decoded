.class public abstract LX/08zJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/07Wy;->A08:LX/07Wy;

    sget-object v1, LX/07Wy;->A04:LX/07Wy;

    sget-object v2, LX/07Wy;->A05:LX/07Wy;

    sget-object v3, LX/07Wy;->A06:LX/07Wy;

    sget-object v4, LX/07Wy;->A09:LX/07Wy;

    sget-object v5, LX/07Wy;->A07:LX/07Wy;

    filled-new-array/range {v0 .. v5}, [LX/07Wy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/08zJ;->A00:Ljava/util/List;

    return-void
.end method
