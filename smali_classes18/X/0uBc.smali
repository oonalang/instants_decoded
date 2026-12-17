.class public final synthetic LX/0uBc;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0uBc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uBc;

    invoke-direct {v0}, LX/0uBc;-><init>()V

    sput-object v0, LX/0uBc;->A00:LX/0uBc;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0riZ;

    const-string v2, "getStrokeWidth()F"

    const/4 v1, 0x0

    const-string v0, "strokeWidth"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0riZ;

    iget v0, p1, LX/0riZ;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
