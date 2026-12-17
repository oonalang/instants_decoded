.class public final LX/0cMJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mYn;

.field public A01:LX/0U5o;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x60

    new-instance v1, LX/0kab;

    invoke-direct {v1, v0}, LX/0kab;-><init>(I)V

    new-instance v0, LX/0mYn;

    invoke-direct {v0, v1}, LX/0mYn;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cMJ;->A00:LX/0mYn;

    iput-object v2, p0, LX/0cMJ;->A01:LX/0U5o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
