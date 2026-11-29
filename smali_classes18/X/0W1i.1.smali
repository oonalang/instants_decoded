.class public final synthetic LX/0W1i;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0W1i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W1i;

    invoke-direct {v0}, LX/0W1i;-><init>()V

    sput-object v0, LX/0W1i;->A00:LX/0W1i;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Upu;

    const-string v2, "getNestedElementType()Linstagram/creation/project/v1/content/CompositeChild$CompositeChildElementType;"

    const/4 v1, 0x0

    const-string v0, "nestedElementType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Upu;

    iget-object v0, p1, LX/0Upu;->A04:LX/0Txd;

    return-object v0
.end method
