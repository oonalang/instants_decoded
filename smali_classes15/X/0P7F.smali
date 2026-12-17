.class public final LX/0P7F;
.super LX/0qbx;
.source ""


# instance fields
.field public final synthetic A00:LX/01dH;

.field public final synthetic A01:LX/03vg;

.field public final synthetic A02:LX/0qbx;


# direct methods
.method public constructor <init>(LX/01dH;LX/01dH;LX/03vg;LX/0qbx;)V
    .locals 1

    iput-object p3, p0, LX/0P7F;->A01:LX/03vg;

    iput-object p2, p0, LX/0P7F;->A00:LX/01dH;

    iput-object p4, p0, LX/0P7F;->A02:LX/0qbx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qbx;->A00:LX/01dH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
