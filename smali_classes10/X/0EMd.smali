.class public final LX/0EMd;
.super LX/0HEY;
.source ""


# direct methods
.method public constructor <init>(LX/06if;LX/0GCy;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p2, LX/0GCy;->A01:F

    iget v0, p2, LX/0GCy;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HEY;->A02:LX/06if;

    iput v1, p0, LX/0HEY;->A01:F

    iput v0, p0, LX/0HEY;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
