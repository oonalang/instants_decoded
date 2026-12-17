.class public final synthetic LX/0tcW;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0tcW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tcW;

    invoke-direct {v0}, LX/0tcW;-><init>()V

    sput-object v0, LX/0tcW;->A00:LX/0tcW;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rbD;

    const-string v2, "getSource()Linstagram/creation/project/v1/clips/GenerationSource;"

    const/4 v1, 0x0

    const-string v0, "source"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rbD;

    iget-object v0, p1, LX/0rbD;->A01:LX/0reJ;

    return-object v0
.end method
