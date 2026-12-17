.class public final LX/0ckr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/12yw;


# direct methods
.method public constructor <init>(LX/12yw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ckr;->A01:LX/12yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(J)Z
    .locals 6

    iget-wide v4, p0, LX/0ckr;->A00:J

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/0141;->A04(J)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method
