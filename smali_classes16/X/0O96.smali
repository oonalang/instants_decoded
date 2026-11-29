.class public final LX/0O96;
.super LX/05hb;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(LX/03A9;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05hb;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/05hb;->A00:LX/02hl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide p3, p0, LX/0O96;->A00:J

    return-void
.end method
