.class public final LX/07l6;
.super LX/0Cxz;
.source ""


# static fields
.field public static final A00:LX/08OJ;

.field public static final A01:LX/08Qp;

.field public static final A02:LX/07l6;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/07l6;

    invoke-direct {v0}, LX/0Cxz;-><init>()V

    sput-object v0, LX/07l6;->A02:LX/07l6;

    const-string v4, "com.facebook.greathammerhead"

    sget-object v0, LX/08OJ;->A04:LX/08OJ;

    sput-object v0, LX/07l6;->A00:LX/08OJ;

    const-string v3, "greathammerhead"

    sget-object v0, LX/08Qp;->A04:LX/08Qp;

    sput-object v0, LX/07l6;->A01:LX/08Qp;

    const-string v2, "Great Hammerhead"

    const-string v1, "great_supernova"

    const-string v0, "Ray-Ban Meta Smart Glasses 2"

    filled-new-array {v3, v2, v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07l6;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Cxz;-><init>()V

    return-void
.end method
