.class public final synthetic LX/0tBl;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0tBl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tBl;

    invoke-direct {v0}, LX/0tBl;-><init>()V

    sput-object v0, LX/0tBl;->A00:LX/0tBl;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0ri1;

    const-string v2, "getEffects()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "effects"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0ri1;

    iget-object v0, p1, LX/0ri1;->A08:Ljava/util/List;

    return-object v0
.end method
