.class public final LX/0nSy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rBU;


# instance fields
.field public final A00:J

.field public final A01:LX/0mYM;


# direct methods
.method public constructor <init>(JJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0nSy;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    if-nez v0, :cond_0

    sget-object v1, LX/0mYd;->A02:LX/0mYd;

    :goto_0
    new-instance v0, LX/0mYM;

    invoke-direct {v0, v1, v1}, LX/0mYM;-><init>(LX/0mYd;LX/0mYd;)V

    iput-object v0, p0, LX/0nSy;->A01:LX/0mYM;

    return-void

    :cond_0
    new-instance v1, LX/0mYd;

    invoke-direct {v1, v2, v3, p3, p4}, LX/0mYd;-><init>(JJ)V

    goto :goto_0
.end method

.method public static A00(J)LX/0nSy;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0nSy;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0nSy;-><init>(JJ)V

    return-object v0
.end method

.method public static A01(LX/0rIa;J)V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0nSy;

    invoke-direct {v0, p1, p2, v1, v2}, LX/0nSy;-><init>(JJ)V

    invoke-interface {p0, v0}, LX/0rIa;->GG7(LX/0rBU;)V

    return-void
.end method


# virtual methods
.method public final Byo()J
    .locals 2

    iget-wide v0, p0, LX/0nSy;->A00:J

    return-wide v0
.end method

.method public final DHl(J)LX/0mYM;
    .locals 1

    iget-object v0, p0, LX/0nSy;->A01:LX/0mYM;

    return-object v0
.end method

.method public final ELS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
