.class public abstract LX/0SzJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0NO0;->A06:LX/0NO0;

    sget-object v1, LX/0NO0;->A08:LX/0NO0;

    sget-object v2, LX/0NO0;->A04:LX/0NO0;

    sget-object v3, LX/0NO0;->A05:LX/0NO0;

    sget-object v4, LX/0NO0;->A07:LX/0NO0;

    sget-object v5, LX/0NO0;->A02:LX/0NO0;

    filled-new-array/range {v0 .. v5}, [LX/0NO0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0SzJ;->A00:Ljava/util/List;

    sget-object v4, LX/013z;->A0B:LX/013z;

    sget-object v3, LX/013z;->A0A:LX/013z;

    sget-object v2, LX/013z;->A07:LX/013z;

    sget-object v1, LX/013z;->A08:LX/013z;

    sget-object v0, LX/013z;->A09:LX/013z;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/013z;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0SzJ;->A01:Ljava/util/List;

    return-void
.end method
