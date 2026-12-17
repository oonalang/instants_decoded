.class public final LX/0IJ3;
.super LX/05ha;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(LX/03A8;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05ha;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/05ha;->A00:LX/02hl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide p3, p0, LX/0IJ3;->A00:J

    return-void
.end method
