.class public final synthetic LX/0jAY;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0jAY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jAY;

    invoke-direct {v0}, LX/0jAY;-><init>()V

    sput-object v0, LX/0jAY;->A00:LX/0jAY;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0emK;

    const-string v4, "logStoriesFriendAppLoadFailure(Ljava/lang/Throwable;)V"

    const/4 v1, 0x1

    const-string v3, "logStoriesFriendAppLoadFailure"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "StoriesFriendAppData"

    const-string v0, "Failed to load Friend Apps mutual Stories"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
