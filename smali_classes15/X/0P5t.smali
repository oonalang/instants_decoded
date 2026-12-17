.class public final LX/0P5t;
.super LX/0qbv;
.source ""


# instance fields
.field public final synthetic A00:LX/01dH;

.field public final synthetic A01:LX/0qbv;

.field public final synthetic A02:LX/0gip;


# direct methods
.method public constructor <init>(LX/01dH;LX/01dH;LX/0qbv;LX/0gip;)V
    .locals 1

    iput-object p4, p0, LX/0P5t;->A02:LX/0gip;

    iput-object p2, p0, LX/0P5t;->A00:LX/01dH;

    iput-object p3, p0, LX/0P5t;->A01:LX/0qbv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qbv;->A00:LX/01dH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
