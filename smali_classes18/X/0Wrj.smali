.class public final synthetic LX/0Wrj;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0Wrj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wrj;

    invoke-direct {v0}, LX/0Wrj;-><init>()V

    sput-object v0, LX/0Wrj;->A00:LX/0Wrj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0UUi;

    const-string v2, "getGenerationPrompt()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "generationPrompt"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0UUi;

    iget-object v0, p1, LX/0UUi;->A01:Ljava/lang/String;

    return-object v0
.end method
