.class public final LX/0hZo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cis;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0Lhb;->A00:LX/0Lhb;

    const/16 v1, 0x21

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    new-instance v2, LX/0cis;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cis;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0cis;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x18

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    iput-object v0, v2, LX/0cis;->A00:LX/0oLA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0hZo;->A00:LX/0cis;

    return-void
.end method
