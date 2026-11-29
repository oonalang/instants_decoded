.class public final synthetic LX/0Vrq;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0Vrq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vrq;

    invoke-direct {v0}, LX/0Vrq;-><init>()V

    sput-object v0, LX/0Vrq;->A00:LX/0Vrq;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v5, LX/0UYZ;

    const-string v4, "getUsername()Ljava/lang/String;"

    const/4 v3, 0x0

    const/16 v2, 0xc

    const/16 v1, 0x8

    const/16 v0, 0x2b

    invoke-static {v2, v1, v0}, LX/0MIt;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v0, v4, v3}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0UYZ;

    iget-object v0, p1, LX/0UYZ;->A03:Ljava/lang/String;

    return-object v0
.end method
