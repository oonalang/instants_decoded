.class public final synthetic LX/0udp;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0udp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0udp;

    invoke-direct {v0}, LX/0udp;-><init>()V

    sput-object v0, LX/0udp;->A00:LX/0udp;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rc3;

    const-string v2, "getStrength()Ljava/lang/Float;"

    const/4 v1, 0x0

    const-string v0, "strength"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rc3;

    iget-object v0, p1, LX/0rc3;->A00:Ljava/lang/Float;

    return-object v0
.end method
