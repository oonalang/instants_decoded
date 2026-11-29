.class public final LX/0tan;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0tan;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0tan;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0sAG;->A00:LX/0sAG;

    return-object v0

    :cond_1
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/0SRw;

    invoke-direct {v0}, LX/01A8;-><init>()V

    return-object v0

    :cond_3
    new-instance v0, LX/0SQX;

    invoke-direct {v0}, LX/01A8;-><init>()V

    return-object v0
.end method
