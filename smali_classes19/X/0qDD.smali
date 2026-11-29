.class public final synthetic LX/0qDD;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0qDD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qDD;

    invoke-direct {v0}, LX/0qDD;-><init>()V

    sput-object v0, LX/0qDD;->A00:LX/0qDD;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pTJ;

    const-string/jumbo v2, "getAuthoringClient()Linstagram/creation/project/v1/header/AuthoringClient;"

    const/4 v1, 0x0

    const-string/jumbo v0, "authoringClient"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pTJ;

    iget-object v0, p1, LX/0pTJ;->A02:LX/0pSI;

    return-object v0
.end method
