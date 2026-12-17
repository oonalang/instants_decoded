.class public final LX/0ce2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poF;


# instance fields
.field public final A00:J

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Umh;

.field public final synthetic A03:LX/0Y6k;


# direct methods
.method public constructor <init>(LX/0Umh;LX/0Y6k;I)V
    .locals 2

    iput-object p1, p0, LX/0ce2;->A02:LX/0Umh;

    iput-object p2, p0, LX/0ce2;->A03:LX/0Y6k;

    iput p3, p0, LX/0ce2;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ce2;->A00:J

    return-void
.end method


# virtual methods
.method public final bridge BHt()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0XuK;->A02:LX/0XuK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final BUE()J
    .locals 2

    iget-wide v0, p0, LX/0ce2;->A00:J

    return-wide v0
.end method

.method public final bridge BgO()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BgQ()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Blw()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BmA()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final bridge Btq()J
    .locals 2

    iget-wide v0, p0, LX/0ce2;->A00:J

    return-wide v0
.end method

.method public final bridge C1A()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C7O()LX/0Y2N;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CQM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ce2;->A02:LX/0Umh;

    return-object v0
.end method

.method public final bridge Cgq()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Cro()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Cu4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Cu7()I
    .locals 1

    iget v0, p0, LX/0ce2;->A01:I

    return v0
.end method

.method public final bridge CuD()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge Cv2()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Cvr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DAL()LX/0Y6k;
    .locals 1

    iget-object v0, p0, LX/0ce2;->A03:LX/0Y6k;

    return-object v0
.end method

.method public final bridge Dnj()V
    .locals 0

    return-void
.end method

.method public final bridge Dyd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EKX()V
    .locals 0

    return-void
.end method

.method public final bridge GAt(J)V
    .locals 0

    return-void
.end method

.method public final bridge GN1(I)V
    .locals 0

    return-void
.end method

.method public final bridge GN7(Z)V
    .locals 1

    const-string v0, "Not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Gli()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
