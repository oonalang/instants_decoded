.class public final LX/0pEc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C1x(I)LX/0XFT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0S(LX/0XlG;)LX/0pge;
    .locals 5

    const v4, 0x7f1329e6

    const v3, 0x7f1329e5

    const v2, 0x7f0809e1

    const/4 v1, 0x0

    new-instance v0, LX/0owM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0owM;->A01:I

    iput v3, v0, LX/0owM;->A00:I

    iput v2, v0, LX/0owM;->A03:I

    iput v1, v0, LX/0owM;->A02:I

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final GTd(LX/0XlG;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0XlG;->A0L:Z

    return v0
.end method
