.class public abstract LX/0aKd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wyt;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0eeQ;->A00:LX/0eeQ;

    const/4 v1, 0x0

    new-instance v0, LX/0zgn;

    invoke-direct {v0, v2, v1}, LX/0zgn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wyt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wyt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0Wyt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0aKd;->A00:LX/0Wyt;

    return-void
.end method
