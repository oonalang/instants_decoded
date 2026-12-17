.class public final synthetic LX/0lbD;
.super LX/0xmN;
.source ""


# static fields
.field public static final A00:LX/0lbD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbD;

    invoke-direct {v0}, LX/0lbD;-><init>()V

    sput-object v0, LX/0lbD;->A00:LX/0lbD;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0mjd;

    const-string v2, "getYear()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string/jumbo v0, "year"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0mjd;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/0mjd;->GT1(Ljava/lang/Integer;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0mjd;

    invoke-interface {p1}, LX/0mjd;->DfH()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
