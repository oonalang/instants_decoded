.class public final LX/0jbb;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/05sv;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05sv;)V
    .locals 1

    iput-object p1, p0, LX/0jbb;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0jbb;->A03:LX/05sv;

    iput-object p2, p0, LX/0jbb;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0jbb;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/03yJ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03yJ;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0jbb;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jbb;->A03:LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0jbb;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0jbb;->A01:Ljava/lang/String;

    new-instance v2, LX/0Svy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Svy;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Svy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0R08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0R08;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0R08;->A00:LX/0Svy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0R09;->A00:LX/0R09;

    return-object v1
.end method
