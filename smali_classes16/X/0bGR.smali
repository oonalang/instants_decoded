.class public abstract enum LX/0bGR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/0bGR;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x0

    new-instance v1, LX/0Tnx;

    invoke-direct {v1, v0}, LX/0Tnx;-><init>(I)V

    const/4 v0, 0x1

    new-instance v2, LX/0Tnx;

    invoke-direct {v2, v0}, LX/0Tnx;-><init>(I)V

    const/4 v0, 0x2

    new-instance v3, LX/0Tnx;

    invoke-direct {v3, v0}, LX/0Tnx;-><init>(I)V

    const/4 v0, 0x3

    new-instance v4, LX/0Tnx;

    invoke-direct {v4, v0}, LX/0Tnx;-><init>(I)V

    const/4 v0, 0x4

    new-instance v5, LX/0Tnx;

    invoke-direct {v5, v0}, LX/0Tnx;-><init>(I)V

    const/4 v0, 0x5

    new-instance v6, LX/0Tnx;

    invoke-direct {v6, v0}, LX/0Tnx;-><init>(I)V

    const/4 v0, 0x6

    new-instance v7, LX/0Tnx;

    invoke-direct {v7, v0}, LX/0Tnx;-><init>(I)V

    const/4 v0, 0x7

    new-instance v8, LX/0Tnx;

    invoke-direct {v8, v0}, LX/0Tnx;-><init>(I)V

    filled-new-array/range {v1 .. v8}, [LX/0bGR;

    move-result-object v0

    sput-object v0, LX/0bGR;->A00:[LX/0bGR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(LX/1aMo;LX/1aMo;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "original",
            "newEntry"
        }
    .end annotation

    invoke-interface {p0}, LX/1aMo;->BI7()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/1aMo;->GHx(J)V

    invoke-interface {p0}, LX/1aMo;->D0l()LX/1aMo;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1aMo;->GVx(LX/1aMo;)V

    invoke-interface {p1, v0}, LX/1aMo;->GYr(LX/1aMo;)V

    invoke-interface {p0}, LX/1aMo;->Clq()LX/1aMo;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1aMo;->GVx(LX/1aMo;)V

    invoke-interface {v0, p1}, LX/1aMo;->GYr(LX/1aMo;)V

    sget-object v0, LX/0bnG;->A01:LX/0bnG;

    invoke-interface {p0, v0}, LX/1aMo;->GVx(LX/1aMo;)V

    invoke-interface {p0, v0}, LX/1aMo;->GYr(LX/1aMo;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/1Azl;LX/1aMo;Ljava/lang/Object;I)LX/1aMo;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "segment",
            "key",
            "hash",
            "next"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, LX/0Tnx;

    iget v0, v0, LX/0Tnx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, LX/1Azl;->A06:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/0TpR;

    invoke-direct {v2, p2, p3, v0, p4}, LX/1AFk;-><init>(LX/1aMo;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v2, LX/0TpR;->A04:J

    sget-object v0, LX/0bnG;->A01:LX/0bnG;

    iput-object v0, v2, LX/0TpR;->A00:LX/1aMo;

    iput-object v0, v2, LX/0TpR;->A02:LX/1aMo;

    iput-wide v3, v2, LX/0TpR;->A05:J

    iput-object v0, v2, LX/0TpR;->A01:LX/1aMo;

    iput-object v0, v2, LX/0TpR;->A03:LX/1aMo;

    return-object v2

    :pswitch_0
    iget-object v0, p1, LX/1Azl;->A06:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/0TpH;

    invoke-direct {v2, p2, p3, v0, p4}, LX/1AFk;-><init>(LX/1aMo;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0TpH;->A02:J

    sget-object v0, LX/0bnG;->A01:LX/0bnG;

    iput-object v0, v2, LX/0TpH;->A00:LX/1aMo;

    iput-object v0, v2, LX/0TpH;->A01:LX/1aMo;

    return-object v2

    :pswitch_1
    iget-object v0, p1, LX/1Azl;->A06:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/0TpE;

    invoke-direct {v2, p2, p3, v0, p4}, LX/1AFk;-><init>(LX/1aMo;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0TpE;->A02:J

    sget-object v0, LX/0bnG;->A01:LX/0bnG;

    iput-object v0, v2, LX/0TpE;->A00:LX/1aMo;

    iput-object v0, v2, LX/0TpE;->A01:LX/1aMo;

    return-object v2

    :pswitch_2
    iget-object v0, p1, LX/1Azl;->A06:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/1AFk;

    invoke-direct {v2, p2, p3, v0, p4}, LX/1AFk;-><init>(LX/1aMo;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    return-object v2

    :pswitch_3
    new-instance v2, LX/0Tp5;

    invoke-direct {v2, p2, p3, p4}, LX/0Tp8;-><init>(LX/1aMo;Ljava/lang/Object;I)V

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v2, LX/0Tp5;->A04:J

    sget-object v0, LX/0bnG;->A01:LX/0bnG;

    iput-object v0, v2, LX/0Tp5;->A00:LX/1aMo;

    iput-object v0, v2, LX/0Tp5;->A02:LX/1aMo;

    iput-wide v3, v2, LX/0Tp5;->A05:J

    iput-object v0, v2, LX/0Tp5;->A01:LX/1aMo;

    iput-object v0, v2, LX/0Tp5;->A03:LX/1aMo;

    return-object v2

    :pswitch_4
    new-instance v2, LX/0Tp4;

    invoke-direct {v2, p2, p3, p4}, LX/0Tp8;-><init>(LX/1aMo;Ljava/lang/Object;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0Tp4;->A02:J

    sget-object v0, LX/0bnG;->A01:LX/0bnG;

    iput-object v0, v2, LX/0Tp4;->A00:LX/1aMo;

    iput-object v0, v2, LX/0Tp4;->A01:LX/1aMo;

    return-object v2

    :pswitch_5
    new-instance v2, LX/0Tp3;

    invoke-direct {v2, p2, p3, p4}, LX/0Tp8;-><init>(LX/1aMo;Ljava/lang/Object;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0Tp3;->A02:J

    sget-object v0, LX/0bnG;->A01:LX/0bnG;

    iput-object v0, v2, LX/0Tp3;->A00:LX/1aMo;

    iput-object v0, v2, LX/0Tp3;->A01:LX/1aMo;

    return-object v2

    :pswitch_6
    new-instance v2, LX/0Tp8;

    invoke-direct {v2, p2, p3, p4}, LX/0Tp8;-><init>(LX/1aMo;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
