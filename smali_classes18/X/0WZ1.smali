.class public final synthetic LX/0WZ1;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0WZ1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WZ1;

    invoke-direct {v0}, LX/0WZ1;-><init>()V

    sput-object v0, LX/0WZ1;->A00:LX/0WZ1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0UZJ;

    const-string v2, "getPoint2()Linstagram/creation/project/v1/effects/RgbCurvePoint;"

    const/4 v1, 0x0

    const-string v0, "point2"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0UZJ;

    iget-object v0, p1, LX/0UZJ;->A02:LX/0UUJ;

    return-object v0
.end method
