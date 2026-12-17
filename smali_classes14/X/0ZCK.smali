.class public final LX/0ZCK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lxn;


# instance fields
.field public final synthetic A00:LX/0Xhr;


# direct methods
.method public constructor <init>(LX/0Xhr;)V
    .locals 0

    iput-object p1, p0, LX/0ZCK;->A00:LX/0Xhr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Esk(J)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0ZCK;->A00:LX/0Xhr;

    iget-wide v0, v2, LX/0Xhr;->A0I:J

    add-long/2addr v0, p1

    iput-wide v0, v2, LX/0Xhr;->A0I:J

    iget v0, v2, LX/0Xhr;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Xhr;->A03:I

    iput-wide p1, v2, LX/0Xhr;->A1B:J

    :cond_0
    iget-object v3, p0, LX/0ZCK;->A00:LX/0Xhr;

    const/4 v2, 0x0

    sget-wide v0, LX/0Xhr;->A1M:J

    iput-boolean v2, v3, LX/0Xhr;->A1L:Z

    return-void
.end method
