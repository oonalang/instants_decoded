.class public final LX/0blR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ya0;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0blR;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0blR;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0ya0;

    invoke-direct {v0, p0, v2, v1, v1}, LX/0ya0;-><init>(Ljava/lang/Object;III)V

    iput-object v0, p0, LX/0blR;->A00:LX/0ya0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
