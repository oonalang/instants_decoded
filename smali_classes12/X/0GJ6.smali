.class public final LX/0GJ6;
.super LX/0CGG;
.source ""


# instance fields
.field public final A00:LX/0Uc9;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/0729;

    invoke-direct {v0, v1}, LX/0729;-><init>(I)V

    invoke-direct {p0, v0}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Uc9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Uc9;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GJ6;->A00:LX/0Uc9;

    return-void
.end method
