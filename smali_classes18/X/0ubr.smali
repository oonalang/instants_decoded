.class public final synthetic LX/0ubr;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0ubr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ubr;

    invoke-direct {v0}, LX/0ubr;-><init>()V

    sput-object v0, LX/0ubr;->A00:LX/0ubr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rjp;

    const-string v2, "getEmphasis()Linstagram/creation/project/v1/content/TextEmphasisMode;"

    const/4 v1, 0x0

    const-string v0, "emphasis"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rjp;

    iget-object v0, p1, LX/0rjp;->A07:LX/0rFf;

    return-object v0
.end method
