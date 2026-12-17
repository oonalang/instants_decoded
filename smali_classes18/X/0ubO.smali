.class public final synthetic LX/0ubO;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0ubO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ubO;

    invoke-direct {v0}, LX/0ubO;-><init>()V

    sput-object v0, LX/0ubO;->A00:LX/0ubO;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rjp;

    const-string v2, "getAlignment()Linstagram/creation/project/v1/content/TextAlignment;"

    const/4 v1, 0x0

    const-string v0, "alignment"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rjp;

    iget-object v0, p1, LX/0rjp;->A04:LX/0rFd;

    return-object v0
.end method
