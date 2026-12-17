.class public final LX/0cOJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v1, LX/0kD0;->A00:LX/0kD0;

    const/16 v0, 0x15

    new-instance v2, LX/0oUz;

    invoke-direct {v2, v1, v0}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0cOJ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0cOJ;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
