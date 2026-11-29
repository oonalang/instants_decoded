.class public final LX/0TOV;
.super LX/0xAS;
.source ""


# instance fields
.field public final synthetic A00:LX/0xAS;

.field public final synthetic A01:LX/0nfT;

.field public final synthetic A02:LX/01dM;


# direct methods
.method public constructor <init>(LX/0xAS;LX/0nfT;LX/01dM;LX/01dM;)V
    .locals 1

    iput-object p4, p0, LX/0TOV;->A02:LX/01dM;

    iput-object p1, p0, LX/0TOV;->A00:LX/0xAS;

    iput-object p2, p0, LX/0TOV;->A01:LX/0nfT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0xAS;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
