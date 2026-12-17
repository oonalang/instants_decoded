.class public final synthetic LX/0NoH;
.super LX/05et;
.source ""

# interfaces
.implements LX/0pbx;


# static fields
.field public static final A00:LX/0NoH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NoH;

    invoke-direct {v0}, LX/0NoH;-><init>()V

    sput-object v0, LX/0NoH;->A00:LX/0NoH;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0LDM;

    const-string v4, "FriendMapFriendAppContent(Lcom/instagram/direct/inbox/friendapps/FriendAppLoadState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V"

    const/4 v5, 0x1

    const/4 v1, 0x5

    const-string v3, "FriendMapFriendAppContent"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    move-object v1, p4

    check-cast v3, LX/0SeL;

    check-cast v4, LX/10AB;

    check-cast v2, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v5, v0, 0x3fe

    invoke-static/range {v1 .. v6}, LX/0LDM;->A01(LX/14az;LX/0R3s;LX/0SeL;LX/10AB;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
