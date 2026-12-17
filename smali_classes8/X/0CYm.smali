.class public abstract LX/0CYm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0B2p;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-instance v1, LX/0JxR;

    invoke-direct {v1, v0}, LX/0JxR;-><init>(I)V

    const/16 v2, 0x8

    sget-object v0, LX/00PV;->A03:LX/00PW;

    invoke-static {v1, v0}, LX/00YG;->A00(Lkotlin/jvm/functions/Function1;LX/00PV;)LX/00YI;

    move-result-object v0

    new-instance v1, LX/0B2p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B2p;->A01:LX/00PV;

    iput v2, v1, LX/0B2p;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0CYm;->A00:LX/0B2p;

    return-void
.end method
