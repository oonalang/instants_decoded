.class public final LX/0T1I;
.super LX/0fFr;
.source ""


# instance fields
.field public final synthetic A00:LX/02pt;

.field public final synthetic A01:LX/06ca;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/02pt;LX/06ca;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 1

    iput-object p2, p0, LX/0T1I;->A01:LX/06ca;

    iput-object p1, p0, LX/0T1I;->A00:LX/02pt;

    iput-object p3, p0, LX/0T1I;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0fFr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
