.class public final synthetic LX/0vbv;
.super LX/05eu;
.source ""

# interfaces
.implements LX/0lva;


# static fields
.field public static final A00:LX/0vbv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vbv;

    invoke-direct {v0}, LX/0vbv;-><init>()V

    sput-object v0, LX/0vbv;->A00:LX/0vbv;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0bWw;

    const-string v4, "<init>(Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorViewModel$ViewState$Sandboxes;Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorViewModel$ViewState$ConnectionHealth;ZLcom/instagram/debug/devoptions/sandboxselector/SandboxErrorInfo;)V"

    const/4 v5, 0x4

    const/4 v1, 0x5

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05eu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0bFS;

    check-cast p2, LX/0bFO;

    invoke-static {p3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    check-cast p4, LX/0S8O;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0bWw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bWw;->A02:LX/0bFS;

    iput-object p2, v1, LX/0bWw;->A01:LX/0bFO;

    iput-boolean v0, v1, LX/0bWw;->A03:Z

    iput-object p4, v1, LX/0bWw;->A00:LX/0S8O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
