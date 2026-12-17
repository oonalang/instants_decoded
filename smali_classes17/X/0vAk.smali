.class public final synthetic LX/0vAk;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0vAk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vAk;

    invoke-direct {v0}, LX/0vAk;-><init>()V

    sput-object v0, LX/0vAk;->A00:LX/0vAk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0cES;

    const-string v4, "<init>(Lcom/instagram/debug/devoptions/sandboxselector/Sandbox;Lkotlinx/collections/immutable/ImmutableList;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AsF;

    check-cast p2, LX/06af;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0cES;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cES;->A00:LX/0AsF;

    iput-object p2, v1, LX/0cES;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
