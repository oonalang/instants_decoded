.class public final synthetic LX/0pwb;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0pwb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pwb;

    invoke-direct {v0}, LX/0pwb;-><init>()V

    sput-object v0, LX/0pwb;->A00:LX/0pwb;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pTF;

    const-string/jumbo v2, "getStickerId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string/jumbo v0, "stickerId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pTF;

    iget-object v0, p1, LX/0pTF;->A04:Ljava/lang/String;

    return-object v0
.end method
