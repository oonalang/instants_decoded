.class public final LX/0S1D;
.super LX/0dQO;
.source ""


# instance fields
.field public final synthetic A00:LX/1RAE;


# direct methods
.method public constructor <init>(LX/1aGm;LX/1RAE;)V
    .locals 1

    iput-object p2, p0, LX/0S1D;->A00:LX/1RAE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dQO;->A00:LX/1aGm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
