.class public final LX/0oxZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Ym;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CKd(I)LX/0Suu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DHA(LX/0TM6;)LX/0ZHm;
    .locals 5

    const v4, 0x7f1329ba

    const v3, 0x7f1329b9

    const v2, 0x7f08205f

    const/4 v1, 0x0

    new-instance v0, LX/0onG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0onG;->A01:I

    iput v3, v0, LX/0onG;->A00:I

    iput v2, v0, LX/0onG;->A03:I

    iput v1, v0, LX/0onG;->A02:I

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final GhM(LX/0TM6;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0TM6;->A0K:Z

    return v0
.end method
