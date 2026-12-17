.class public final synthetic LX/0uHm;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0uHm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uHm;

    invoke-direct {v0}, LX/0uHm;-><init>()V

    sput-object v0, LX/0uHm;->A00:LX/0uHm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rba;

    const-string v2, "getFormat()Linstagram/creation/project/v1/content/FontFormat;"

    const/4 v1, 0x0

    const-string v0, "format"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rba;

    iget-object v0, p1, LX/0rba;->A00:LX/0rCo;

    return-object v0
.end method
