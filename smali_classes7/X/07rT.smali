.class public final LX/07rT;
.super LX/0Cxz;
.source ""


# static fields
.field public static final A00:LX/08OJ;

.field public static final A01:LX/08Qp;

.field public static final A02:LX/07rT;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/07rT;

    invoke-direct {v0}, LX/0Cxz;-><init>()V

    sput-object v0, LX/07rT;->A02:LX/07rT;

    const-string v2, "com.facebook.zebra"

    const-string v1, "zebra"

    sget-object v0, LX/08OJ;->A0K:LX/08OJ;

    sput-object v0, LX/07rT;->A00:LX/08OJ;

    sget-object v0, LX/08Qp;->A0C:LX/08Qp;

    sput-object v0, LX/07rT;->A01:LX/08Qp;

    const-string v0, "Ray-Ban Meta Smart Glasses"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07rT;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Cxz;-><init>()V

    return-void
.end method
