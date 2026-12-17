.class public final LX/09BE;
.super LX/0Aou;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Aou;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/09BE;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/09BE;->A02:Z

    iput-object p3, p0, LX/09BE;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
