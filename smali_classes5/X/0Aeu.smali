.class public final synthetic LX/0Aeu;
.super LX/0xmN;
.source ""


# static fields
.field public static final A00:LX/0Aeu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Aeu;

    invoke-direct {v0}, LX/0Aeu;-><init>()V

    sput-object v0, LX/0Aeu;->A00:LX/0Aeu;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/03KY;

    const-string v2, "getAudioUrl()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "audioUrl"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/03KY;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p2, p1, LX/03KY;->A00:Ljava/lang/String;

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03KY;

    iget-object v0, p1, LX/03KY;->A00:Ljava/lang/String;

    return-object v0
.end method
