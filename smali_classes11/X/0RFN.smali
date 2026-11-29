.class public final LX/0RFN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/0QNF;


# direct methods
.method public constructor <init>(LX/0QNF;)V
    .locals 0

    iput-object p1, p0, LX/0RFN;->A00:LX/0QNF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7n(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0RFN;->A00:LX/0QNF;

    iget-wide v0, v2, LX/0QNF;->A04:J

    add-long/2addr v0, p1

    iput-wide v0, v2, LX/0QNF;->A04:J

    iget v0, v2, LX/0QNF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0QNF;->A00:I

    iget-object v0, v2, LX/0QNF;->A0Q:LX/0OKt;

    iput-wide p1, v0, LX/0OKt;->A0R:J

    :cond_0
    return-void
.end method
