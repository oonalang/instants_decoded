.class public final synthetic LX/0kA7;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0kA7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kA7;

    invoke-direct {v0}, LX/0kA7;-><init>()V

    sput-object v0, LX/0kA7;->A00:LX/0kA7;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/05Ty;

    const-string v4, "showAppToast(I)V"

    const/4 v1, 0x1

    const-string v3, "showAppToast"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
