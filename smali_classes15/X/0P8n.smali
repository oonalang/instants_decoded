.class public final LX/0P8n;
.super LX/0sul;
.source ""


# instance fields
.field public final synthetic A00:LX/0sul;

.field public final synthetic A01:LX/0gbz;


# direct methods
.method public constructor <init>(LX/01dH;LX/0sul;LX/0gbz;)V
    .locals 1

    iput-object p3, p0, LX/0P8n;->A01:LX/0gbz;

    iput-object p2, p0, LX/0P8n;->A00:LX/0sul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sul;->A00:LX/01dH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
