.class public final synthetic LX/0XJV;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0XJV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XJV;

    invoke-direct {v0}, LX/0XJV;-><init>()V

    sput-object v0, LX/0XJV;->A00:LX/0XJV;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Up7;

    const-string v2, "getPositionY()F"

    const/4 v1, 0x0

    const-string v0, "positionY"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Up7;

    iget v0, p1, LX/0Up7;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
