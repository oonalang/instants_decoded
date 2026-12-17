.class public final synthetic LX/0vBY;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0vBY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vBY;

    invoke-direct {v0}, LX/0vBY;-><init>()V

    sput-object v0, LX/0vBY;->A00:LX/0vBY;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rjO;

    const-string v2, "getDisplayableName()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "displayableName"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rjO;

    iget-object v0, p1, LX/0rjO;->A01:Ljava/lang/String;

    return-object v0
.end method
