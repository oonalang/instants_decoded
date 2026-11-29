.class public final LX/0iBE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0iBE;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public volatile A03:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/07AU;->A00:LX/07AU;

    new-instance v1, LX/0iBE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iBE;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;

    invoke-direct {v0, v1}, Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;-><init>(LX/0iBE;)V

    iput-object v0, v1, LX/0iBE;->A01:Lcom/instagram/wellbeing/timeinapp/appstate/IgAppForegroundRecorder$callbacks$1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iBE;->A04:LX/0iBE;

    return-void
.end method
