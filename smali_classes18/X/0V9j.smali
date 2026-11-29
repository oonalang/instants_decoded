.class public final synthetic LX/0V9j;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0V9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V9j;

    invoke-direct {v0}, LX/0V9j;-><init>()V

    sput-object v0, LX/0V9j;->A00:LX/0V9j;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0UF5;

    const-string v2, "getSelectedIntensity()Linstagram/creation/project/v1/types/BeatIntensity;"

    const/4 v1, 0x0

    const-string v0, "selectedIntensity"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0UF5;

    iget-object v0, p1, LX/0UF5;->A00:LX/0U1Z;

    return-object v0
.end method
