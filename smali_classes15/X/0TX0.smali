.class public abstract enum LX/0TX0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/0TX0;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x0

    new-instance v1, LX/0PM8;

    invoke-direct {v1, v0}, LX/0PM8;-><init>(I)V

    const/4 v0, 0x1

    new-instance v2, LX/0PM8;

    invoke-direct {v2, v0}, LX/0PM8;-><init>(I)V

    const/4 v0, 0x2

    new-instance v3, LX/0PM8;

    invoke-direct {v3, v0}, LX/0PM8;-><init>(I)V

    const/4 v0, 0x3

    new-instance v4, LX/0PM8;

    invoke-direct {v4, v0}, LX/0PM8;-><init>(I)V

    const/4 v0, 0x4

    new-instance v5, LX/0PM8;

    invoke-direct {v5, v0}, LX/0PM8;-><init>(I)V

    const/4 v0, 0x5

    new-instance v6, LX/0PM8;

    invoke-direct {v6, v0}, LX/0PM8;-><init>(I)V

    const/4 v0, 0x6

    new-instance v7, LX/0PM8;

    invoke-direct {v7, v0}, LX/0PM8;-><init>(I)V

    const/4 v0, 0x7

    new-instance v8, LX/0PM8;

    invoke-direct {v8, v0}, LX/0PM8;-><init>(I)V

    filled-new-array/range {v1 .. v8}, [LX/0TX0;

    move-result-object v0

    sput-object v0, LX/0TX0;->A00:[LX/0TX0;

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

.method public static final A00(LX/1Hyn;LX/1Hyn;)V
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

    invoke-interface {p0}, LX/1Hyn;->Ayh()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/1Hyn;->G3M(J)V

    invoke-interface {p0}, LX/1Hyn;->CjP()LX/1Hyn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Hyn;->GHr(LX/1Hyn;)V

    invoke-interface {p1, v0}, LX/1Hyn;->GKn(LX/1Hyn;)V

    invoke-interface {p0}, LX/1Hyn;->CUJ()LX/1Hyn;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1Hyn;->GHr(LX/1Hyn;)V

    invoke-interface {v0, p1}, LX/1Hyn;->GKn(LX/1Hyn;)V

    sget-object v0, LX/0UPD;->A01:LX/0UPD;

    invoke-interface {p0, v0}, LX/1Hyn;->GHr(LX/1Hyn;)V

    invoke-interface {p0, v0}, LX/1Hyn;->GKn(LX/1Hyn;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0yaa;LX/1Hyn;Ljava/lang/Object;I)LX/1Hyn;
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

    check-cast v0, LX/0PM8;

    iget v0, v0, LX/0PM8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, LX/0yaa;->A06:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/0PU0;

    invoke-direct {v2, p2, p3, v0, p4}, LX/0xa9;-><init>(LX/1Hyn;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v2, LX/0PU0;->A04:J

    sget-object v0, LX/0UPD;->A01:LX/0UPD;

    iput-object v0, v2, LX/0PU0;->A00:LX/1Hyn;

    iput-object v0, v2, LX/0PU0;->A02:LX/1Hyn;

    iput-wide v3, v2, LX/0PU0;->A05:J

    iput-object v0, v2, LX/0PU0;->A01:LX/1Hyn;

    iput-object v0, v2, LX/0PU0;->A03:LX/1Hyn;

    return-object v2

    :pswitch_0
    iget-object v0, p1, LX/0yaa;->A06:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/0PT4;

    invoke-direct {v2, p2, p3, v0, p4}, LX/0xa9;-><init>(LX/1Hyn;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0PT4;->A02:J

    sget-object v0, LX/0UPD;->A01:LX/0UPD;

    iput-object v0, v2, LX/0PT4;->A00:LX/1Hyn;

    iput-object v0, v2, LX/0PT4;->A01:LX/1Hyn;

    return-object v2

    :pswitch_1
    iget-object v0, p1, LX/0yaa;->A06:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/0PT0;

    invoke-direct {v2, p2, p3, v0, p4}, LX/0xa9;-><init>(LX/1Hyn;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0PT0;->A02:J

    sget-object v0, LX/0UPD;->A01:LX/0UPD;

    iput-object v0, v2, LX/0PT0;->A00:LX/1Hyn;

    iput-object v0, v2, LX/0PT0;->A01:LX/1Hyn;

    return-object v2

    :pswitch_2
    iget-object v0, p1, LX/0yaa;->A06:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/0xa9;

    invoke-direct {v2, p2, p3, v0, p4}, LX/0xa9;-><init>(LX/1Hyn;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    return-object v2

    :pswitch_3
    new-instance v2, LX/0PS5;

    invoke-direct {v2, p2, p3, p4}, LX/0PM6;-><init>(LX/1Hyn;Ljava/lang/Object;I)V

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v2, LX/0PS5;->A04:J

    sget-object v0, LX/0UPD;->A01:LX/0UPD;

    iput-object v0, v2, LX/0PS5;->A00:LX/1Hyn;

    iput-object v0, v2, LX/0PS5;->A02:LX/1Hyn;

    iput-wide v3, v2, LX/0PS5;->A05:J

    iput-object v0, v2, LX/0PS5;->A01:LX/1Hyn;

    iput-object v0, v2, LX/0PS5;->A03:LX/1Hyn;

    return-object v2

    :pswitch_4
    new-instance v2, LX/0PR9;

    invoke-direct {v2, p2, p3, p4}, LX/0PM6;-><init>(LX/1Hyn;Ljava/lang/Object;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0PR9;->A02:J

    sget-object v0, LX/0UPD;->A01:LX/0UPD;

    iput-object v0, v2, LX/0PR9;->A00:LX/1Hyn;

    iput-object v0, v2, LX/0PR9;->A01:LX/1Hyn;

    return-object v2

    :pswitch_5
    new-instance v2, LX/0PR8;

    invoke-direct {v2, p2, p3, p4}, LX/0PM6;-><init>(LX/1Hyn;Ljava/lang/Object;I)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/0PR8;->A02:J

    sget-object v0, LX/0UPD;->A01:LX/0UPD;

    iput-object v0, v2, LX/0PR8;->A00:LX/1Hyn;

    iput-object v0, v2, LX/0PR8;->A01:LX/1Hyn;

    return-object v2

    :pswitch_6
    new-instance v2, LX/0PM6;

    invoke-direct {v2, p2, p3, p4}, LX/0PM6;-><init>(LX/1Hyn;Ljava/lang/Object;I)V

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
