.class public final LX/0cWz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0xde

    new-instance v2, LX/0osN;

    invoke-direct {v2, v0}, LX/0osN;-><init>(I)V

    const/16 v1, 0x8af

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0cWz;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0cWz;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0cWz;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
