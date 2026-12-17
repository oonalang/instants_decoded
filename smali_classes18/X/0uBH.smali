.class public final synthetic LX/0uBH;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0uBH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uBH;

    invoke-direct {v0}, LX/0uBH;-><init>()V

    sput-object v0, LX/0uBH;->A00:LX/0uBH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rcX;

    const-string v2, "getChildren()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "children"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rcX;

    iget-object v0, p1, LX/0rcX;->A03:Ljava/util/List;

    return-object v0
.end method
