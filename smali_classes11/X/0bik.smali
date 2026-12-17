.class public final synthetic LX/0bik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nci;


# instance fields
.field public final synthetic A00:LX/11zG;

.field public final synthetic A01:LX/07mp;


# direct methods
.method public synthetic constructor <init>(LX/11zG;LX/07mp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bik;->A00:LX/11zG;

    iput-object p2, p0, LX/0bik;->A01:LX/07mp;

    return-void
.end method


# virtual methods
.method public final GbL(LX/0pbp;)V
    .locals 7

    iget-object v1, p0, LX/0bik;->A00:LX/11zG;

    iget-object v6, p0, LX/0bik;->A01:LX/07mp;

    sget-object v5, LX/0R36;->A00:LX/0R36;

    sget-object v0, LX/06yL;->A01:LX/00w9;

    invoke-static {v0, v1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v4

    sget-object v3, LX/01T6;->A02:LX/01T6;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0ibl;

    invoke-direct {v0, v6, v2, p1, v1}, LX/0ibl;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v1, LX/0blp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0blp;->A00:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/0pbp;->G6A(LX/0ncy;)V

    return-void
.end method
