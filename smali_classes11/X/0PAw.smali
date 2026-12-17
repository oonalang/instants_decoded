.class public abstract LX/0PAw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CTK;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "cupid"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0PAw;->A02:Ljava/util/Set;

    const-wide v7, 0xffffd4e0L

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    const-wide v5, 0xffbd0013L

    shl-long/2addr v5, v0

    sget-wide v3, LX/0575;->A01:J

    const v1, 0x7f081777

    const v0, 0x7f081776

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0575;

    invoke-direct {v0, v5, v6}, LX/0575;-><init>(J)V

    new-instance v1, LX/0CTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0CTK;->A01:J

    iput-wide v7, v1, LX/0CTK;->A00:J

    iput-object v9, v1, LX/0CTK;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0CTK;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CTK;->A02:LX/0575;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0PAw;->A00:LX/0CTK;

    const-string v1, "789224180151714"

    const-string v0, "25786878364315003"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0PAw;->A01:Ljava/util/Set;

    return-void
.end method
