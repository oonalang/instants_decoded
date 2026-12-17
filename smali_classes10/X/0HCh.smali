.class public abstract LX/0HCh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0D0j;->A03:LX/0D0j;

    sget-object v1, LX/0D0j;->A07:LX/0D0j;

    sget-object v2, LX/0D0j;->A08:LX/0D0j;

    sget-object v3, LX/0D0j;->A06:LX/0D0j;

    sget-object v4, LX/0D0j;->A02:LX/0D0j;

    sget-object v5, LX/0D0j;->A04:LX/0D0j;

    sget-object v6, LX/0D0j;->A05:LX/0D0j;

    filled-new-array/range {v0 .. v6}, [LX/0D0j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0HCh;->A00:Ljava/util/List;

    return-void
.end method
