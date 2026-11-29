.class public final LX/0aJD;
.super LX/0toM;
.source ""


# instance fields
.field public final A00:LX/0K4h;

.field public final A01:LX/1TAN;

.field public final A02:LX/1TAY;


# direct methods
.method public constructor <init>(LX/0K4h;LX/1TAN;LX/1TAY;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aJD;->A00:LX/0K4h;

    iput-object p3, p0, LX/0aJD;->A02:LX/1TAY;

    iput-object p2, p0, LX/0aJD;->A01:LX/1TAN;

    return-void
.end method


# virtual methods
.method public final DZ8()Ljava/lang/String;
    .locals 1

    const-string v0, "IGReactionDeltaApplicator"

    return-object v0
.end method
