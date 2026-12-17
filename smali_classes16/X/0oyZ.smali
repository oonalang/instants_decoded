.class public final LX/0oyZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/05su;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05su;)V
    .locals 1

    iput-object p1, p0, LX/0oyZ;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0oyZ;->A03:LX/05su;

    iput-object p2, p0, LX/0oyZ;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0oyZ;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0d6k;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0d6k;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0oyZ;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oyZ;->A03:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0oyZ;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0oyZ;->A01:Ljava/lang/String;

    new-instance v1, LX/0ZPi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZPi;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0ZPi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0XEb;

    invoke-direct {v0, v1, v3}, LX/0XEb;-><init>(LX/0ZPi;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0XEh;->A00:LX/0XEh;

    return-object v0
.end method
