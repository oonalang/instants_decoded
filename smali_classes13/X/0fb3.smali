.class public final LX/0fb3;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:LX/0FUT;

.field public final synthetic A01:LX/0VQL;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/07ya;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0FUT;LX/0VQL;Ljava/lang/String;LX/07ya;Z)V
    .locals 1

    iput-object p2, p0, LX/0fb3;->A01:LX/0VQL;

    iput-object p3, p0, LX/0fb3;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0fb3;->A04:Z

    iput-object p4, p0, LX/0fb3;->A03:LX/07ya;

    iput-object p1, p0, LX/0fb3;->A00:LX/0FUT;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0QF5;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fb3;->A01:LX/0VQL;

    iget-object v1, p0, LX/0fb3;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0fb3;->A04:Z

    invoke-virtual {v2, v1, v0}, LX/0VQL;->A01(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0fb3;->A03:LX/07ya;

    iget-object v0, p0, LX/0fb3;->A00:LX/0FUT;

    iget-object v0, v0, LX/0FUT;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GYe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GYe;->A04:Ljava/util/Set;

    iput-object p1, v1, LX/0GYe;->A00:LX/0QF5;

    iput-object p2, v1, LX/0GYe;->A03:Ljava/util/List;

    iput-object p3, v1, LX/0GYe;->A02:Ljava/util/List;

    iput-object p4, v1, LX/0GYe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
