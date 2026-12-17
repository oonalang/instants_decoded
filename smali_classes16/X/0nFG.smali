.class public final LX/0nFG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdO;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x49c

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nFG;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge FE7(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FE9()V
    .locals 1

    iget-object v0, p0, LX/0nFG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
