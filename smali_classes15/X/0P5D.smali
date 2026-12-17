.class public final LX/0P5D;
.super LX/0qbs;
.source ""


# instance fields
.field public final synthetic A00:LX/01dH;

.field public final synthetic A01:LX/0WFp;

.field public final synthetic A02:LX/0bk7;


# direct methods
.method public constructor <init>(LX/01dH;LX/01dH;LX/0WFp;LX/0bk7;)V
    .locals 1

    iput-object p2, p0, LX/0P5D;->A00:LX/01dH;

    iput-object p3, p0, LX/0P5D;->A01:LX/0WFp;

    iput-object p4, p0, LX/0P5D;->A02:LX/0bk7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qbs;->A00:LX/01dH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
