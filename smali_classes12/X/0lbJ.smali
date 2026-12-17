.class public final synthetic LX/0lbJ;
.super LX/0xmN;
.source ""


# static fields
.field public static final A00:LX/0lbJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbJ;

    invoke-direct {v0}, LX/0lbJ;-><init>()V

    sput-object v0, LX/0lbJ;->A00:LX/0lbJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0mkL;

    const-string v2, "getAmPm()Lkotlinx/datetime/format/AmPmMarker;"

    const/4 v1, 0x0

    const-string v0, "amPm"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0mkL;

    check-cast p2, LX/08EB;

    invoke-interface {p1, p2}, LX/0mkL;->G4J(LX/08EB;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0mkL;

    invoke-interface {p1}, LX/0mkL;->B3Y()LX/08EB;

    move-result-object v0

    return-object v0
.end method
