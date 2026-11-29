.class public final LX/0ikx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0msZ;

.field public A01:LX/0mt4;

.field public A02:LX/0mt0;

.field public A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v1}, LX/0mt4;-><init>(I)V

    iput-object v0, p0, LX/0ikx;->A01:LX/0mt4;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ikx;->A03:Ljava/util/Set;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v3

    const-wide/32 v0, 0x7c25b080

    add-long/2addr v3, v0

    new-instance v2, LX/0mt0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0mt0;->A00:J

    iput-wide v3, v2, LX/0mt0;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0mt0;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0ikx;->A02:LX/0mt0;

    return-void
.end method


# virtual methods
.method public final A00(LX/11xL;)V
    .locals 1

    instance-of v0, p1, LX/0mt4;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mt4;

    iput-object p1, p0, LX/0ikx;->A01:LX/0mt4;

    return-void

    :cond_0
    instance-of v0, p1, LX/0msZ;

    if-eqz v0, :cond_1

    check-cast p1, LX/0msZ;

    iput-object p1, p0, LX/0ikx;->A00:LX/0msZ;

    return-void

    :cond_1
    instance-of v0, p1, LX/0mt0;

    if-eqz v0, :cond_2

    check-cast p1, LX/0mt0;

    iput-object p1, p0, LX/0ikx;->A02:LX/0mt0;

    return-void

    :cond_2
    instance-of v0, p1, LX/0mt6;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ikx;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string v0, "Unsupported metadata"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
