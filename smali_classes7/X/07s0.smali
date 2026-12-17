.class public final LX/07s0;
.super LX/0Cxz;
.source ""


# static fields
.field public static final A00:LX/08OJ;

.field public static final A01:LX/08Qp;

.field public static final A02:LX/08Ow;

.field public static final A03:LX/07s0;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/07s0;

    invoke-direct {v0}, LX/0Cxz;-><init>()V

    sput-object v0, LX/07s0;->A03:LX/07s0;

    const-string v4, "com.facebook.hammerhead"

    sget-object v0, LX/08OJ;->A06:LX/08OJ;

    sput-object v0, LX/07s0;->A00:LX/08OJ;

    const-string v3, "Hammerhead"

    sget-object v0, LX/08Ow;->A0K:LX/08Ow;

    sput-object v0, LX/07s0;->A02:LX/08Ow;

    sget-object v0, LX/08Qp;->A0A:LX/08Qp;

    sput-object v0, LX/07s0;->A01:LX/08Qp;

    const-string v2, "Ray-Ban | Meta"

    const-string v1, "Ray-Ban Meta"

    const-string v0, "Ray-Ban Meta Smart Glasses"

    filled-new-array {v3, v4, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07s0;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Cxz;-><init>()V

    return-void
.end method
