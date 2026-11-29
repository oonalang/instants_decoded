.class public final synthetic LX/0V1f;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0V1f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V1f;

    invoke-direct {v0}, LX/0V1f;-><init>()V

    sput-object v0, LX/0V1f;->A00:LX/0V1f;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Uqv;

    const-string v2, "getEffects()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "effects"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Uqv;

    iget-object v0, p1, LX/0Uqv;->A09:Ljava/util/List;

    return-object v0
.end method
