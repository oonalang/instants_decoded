.class public final LX/0cQM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lir;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BB5(LX/0Hr8;LX/0I1p;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Hr8;->A00:LX/0IQR;

    iget-wide v3, v0, LX/0IQR;->A03:D

    iget-wide v0, v0, LX/0IQR;->A00:D

    mul-double/2addr v3, v0

    iget-wide v1, p2, LX/0I1p;->A04:D

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
