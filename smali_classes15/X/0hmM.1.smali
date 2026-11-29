.class public final LX/0hmM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0hmM;


# instance fields
.field public A00:LX/14ze;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x387

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v1, LX/0hmM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hmM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0hmM;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hmM;->A02:LX/0hmM;

    return-void
.end method
