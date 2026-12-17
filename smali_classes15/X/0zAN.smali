.class public final synthetic LX/0zAN;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0zAN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zAN;

    invoke-direct {v0}, LX/0zAN;-><init>()V

    sput-object v0, LX/0zAN;->A00:LX/0zAN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/falco/fabric/FFSingletonJNILogger;

    const-string v4, "setNetworkAvailable(Z)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "setNetworkAvailable"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setNetworkAvailable(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
