.class public final synthetic LX/0suM;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0suM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0suM;

    invoke-direct {v0}, LX/0suM;-><init>()V

    sput-object v0, LX/0suM;->A00:LX/0suM;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rdZ;

    const-string v2, "getHeader()Linstagram/creation/project/v1/header/ProjectHeader;"

    const/4 v1, 0x0

    const-string v0, "header"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rdZ;

    iget-object v0, p1, LX/0rdZ;->A00:LX/0rhi;

    return-object v0
.end method
