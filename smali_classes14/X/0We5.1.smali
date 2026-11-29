.class public final LX/0We5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0TMJ;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/1Cym;->A00:LX/1Cym;

    const/16 v1, 0x30

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    new-instance v2, LX/0TMJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TMJ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0TMJ;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x18

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    iput-object v0, v2, LX/0TMJ;->A00:LX/0KxU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0We5;->A00:LX/0TMJ;

    return-void
.end method
