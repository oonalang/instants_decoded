.class public final LX/0S19;
.super LX/0dQO;
.source ""


# instance fields
.field public final synthetic A00:LX/0pkR;


# direct methods
.method public constructor <init>(LX/0pkR;LX/1aGm;)V
    .locals 1

    iput-object p1, p0, LX/0S19;->A00:LX/0pkR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dQO;->A00:LX/1aGm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
