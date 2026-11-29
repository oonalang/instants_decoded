.class public final synthetic LX/0UvE;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0UvE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UvE;

    invoke-direct {v0}, LX/0UvE;-><init>()V

    sput-object v0, LX/0UvE;->A00:LX/0UvE;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0UPv;

    const-string v2, "getCustomCurve()Linstagram/creation/project/v1/animation/CustomEasingCurve;"

    const/4 v1, 0x0

    const-string v0, "customCurve"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0UPv;

    iget-object v0, p1, LX/0UPv;->A00:LX/0U2Z;

    return-object v0
.end method
