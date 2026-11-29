.class public final synthetic LX/0wpm;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0wpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wpm;

    invoke-direct {v0}, LX/0wpm;-><init>()V

    sput-object v0, LX/0wpm;->A00:LX/0wpm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Tj3;

    const-string v2, "getInitialDeliverySource()Lcom/instagram/sponsored/asyncads/common/InitialDeliverySource;"

    const/4 v1, 0x0

    const-string v0, "initialDeliverySource"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Tj3;

    iget-object v0, p1, LX/0Tj3;->A0I:LX/06Ls;

    return-object v0
.end method
