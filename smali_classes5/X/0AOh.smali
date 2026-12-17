.class public final synthetic LX/0AOh;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0AOh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AOh;

    invoke-direct {v0}, LX/0AOh;-><init>()V

    sput-object v0, LX/0AOh;->A00:LX/0AOh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/07kG;

    const-string v4, "setCurrentThreadPriority(I)V"

    const/4 v1, 0x1

    const-string v3, "setCurrentThreadPriority"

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

    const v0, -0x28436111

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
