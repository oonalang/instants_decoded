.class public final LX/07r9;
.super LX/0Cxz;
.source ""


# static fields
.field public static final A00:LX/08OJ;

.field public static final A01:LX/08Qp;

.field public static final A02:LX/07r9;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/07r9;

    invoke-direct {v0}, LX/0Cxz;-><init>()V

    sput-object v0, LX/07r9;->A02:LX/07r9;

    const-string v3, "com.facebook.stella"

    sget-object v0, LX/08OJ;->A0H:LX/08OJ;

    sput-object v0, LX/07r9;->A00:LX/08OJ;

    const-string v2, "Stella"

    sget-object v0, LX/08Qp;->A0B:LX/08Qp;

    sput-object v0, LX/07r9;->A01:LX/08Qp;

    const-string v1, "Ray-Ban Stories"

    const-string v0, "Starfish"

    filled-new-array {v2, v3, v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07r9;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Cxz;-><init>()V

    return-void
.end method
