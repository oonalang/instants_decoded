.class public final synthetic LX/0unK;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0unK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0unK;

    invoke-direct {v0}, LX/0unK;-><init>()V

    sput-object v0, LX/0unK;->A00:LX/0unK;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rep;

    const-string v2, "getPoint3()Linstagram/creation/project/v1/effects/RgbCurvePoint;"

    const/4 v1, 0x0

    const-string v0, "point3"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rep;

    iget-object v0, p1, LX/0rep;->A03:LX/0rcr;

    return-object v0
.end method
