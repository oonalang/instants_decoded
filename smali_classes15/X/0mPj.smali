.class public final LX/0mPj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# static fields
.field public static final A00:LX/0mPj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mPj;

    invoke-direct {v0}, LX/0mPj;-><init>()V

    sput-object v0, LX/0mPj;->A00:LX/0mPj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F77(LX/01hv;LX/01aO;)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/01aO;->CSv()LX/00im;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00im;->A0H:LX/00im;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/06ao;->A0A:LX/06ao;

    const/4 v3, 0x0

    :goto_1
    const-wide/16 v1, 0x0

    new-instance v0, LX/0TH5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0TH5;->A00:I

    iput-wide v1, v0, LX/0TH5;->A01:J

    invoke-static {v0}, LX/06ao;->A02(LX/0TH5;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/01aO;->CSv()LX/00im;

    move-result-object v2

    :cond_2
    sget-object v0, LX/00im;->A04:LX/00im;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/06ao;->A0A:LX/06ao;

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
