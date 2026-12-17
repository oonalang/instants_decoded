.class public final LX/0P7u;
.super LX/0qbx;
.source ""


# instance fields
.field public final synthetic A00:LX/01dH;

.field public final synthetic A01:LX/0bJz;

.field public final synthetic A02:LX/03ui;

.field public final synthetic A03:Ljava/util/Collection;

.field public final synthetic A04:Ljava/util/Collection;


# direct methods
.method public constructor <init>(LX/01dH;LX/01dH;LX/0bJz;LX/03ui;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 1

    iput-object p4, p0, LX/0P7u;->A02:LX/03ui;

    iput-object p5, p0, LX/0P7u;->A03:Ljava/util/Collection;

    iput-object p6, p0, LX/0P7u;->A04:Ljava/util/Collection;

    iput-object p3, p0, LX/0P7u;->A01:LX/0bJz;

    iput-object p2, p0, LX/0P7u;->A00:LX/01dH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qbx;->A00:LX/01dH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
