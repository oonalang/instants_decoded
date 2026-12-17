.class public final synthetic LX/0zA7;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0zA7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zA7;

    invoke-direct {v0}, LX/0zA7;-><init>()V

    sput-object v0, LX/0zA7;->A00:LX/0zA7;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0YQY;

    const-string v4, "newTmhParentChangeQpRequest(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/TmhParentChangeQpRequest;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "newTmhParentChangeQpRequest"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tmh_parent_change_request_id"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WoR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WoR;->A00:Ljava/util/Map;

    iput-boolean v0, v1, LX/0WoR;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
