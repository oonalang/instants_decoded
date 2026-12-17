.class public final LX/0NuV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/10AB;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 1

    iput-object p3, p0, LX/0NuV;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0NuV;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0NuV;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0NuV;->A03:LX/10AB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/041S;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NuV;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0NuV;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0NuV;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0NuV;->A03:LX/10AB;

    new-instance v0, LX/0IkK;

    invoke-direct {v0, v3, v2, v1}, LX/0IkK;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/10AB;)V

    new-instance v1, LX/0LLC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LLC;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0LLC;->A00:LX/041S;

    iput-object v0, v1, LX/0LLC;->A01:LX/0IkK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
