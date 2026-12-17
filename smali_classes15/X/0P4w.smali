.class public final LX/0P4w;
.super LX/0qbs;
.source ""


# instance fields
.field public final synthetic A00:LX/0qbs;

.field public final synthetic A01:LX/0gbv;

.field public final synthetic A02:LX/01dH;


# direct methods
.method public constructor <init>(LX/0qbs;LX/0gbv;LX/01dH;LX/01dH;)V
    .locals 1

    iput-object p4, p0, LX/0P4w;->A02:LX/01dH;

    iput-object p1, p0, LX/0P4w;->A00:LX/0qbs;

    iput-object p2, p0, LX/0P4w;->A01:LX/0gbv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qbs;->A00:LX/01dH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
