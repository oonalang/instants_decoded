.class public final LX/05eA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Yk;
.implements LX/00Yj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final FCz(Ljava/lang/Integer;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    :cond_0
    sget-object v0, LX/06ap;->A02:LX/00kS;

    .line 10
    .line 11
    iget-boolean v1, v0, LX/00kS;->A02:Z

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    iget-boolean v3, v0, LX/00kS;->A01:Z

    .line 16
    .line 17
    iget-boolean v2, v0, LX/00kS;->A03:Z

    .line 18
    .line 19
    iget-boolean v1, v0, LX/00kS;->A00:Z

    .line 20
    .line 21
    new-instance v0, LX/00kS;

    .line 22
    .line 23
    invoke-direct {v0, v3, v4, v2, v1}, LX/00kS;-><init>(ZZZZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sput-object v0, LX/06ap;->A02:LX/00kS;

    .line 27
    .line 28
    return-void
.end method

.method public final FjK(Ljava/lang/Integer;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    :cond_0
    sget-object v0, LX/06ap;->A02:LX/00kS;

    .line 10
    .line 11
    iget-boolean v1, v0, LX/00kS;->A03:Z

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    iget-boolean v3, v0, LX/00kS;->A01:Z

    .line 16
    .line 17
    iget-boolean v2, v0, LX/00kS;->A02:Z

    .line 18
    .line 19
    iget-boolean v1, v0, LX/00kS;->A00:Z

    .line 20
    .line 21
    new-instance v0, LX/00kS;

    .line 22
    .line 23
    invoke-direct {v0, v3, v2, v4, v1}, LX/00kS;-><init>(ZZZZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sput-object v0, LX/06ap;->A02:LX/00kS;

    .line 27
    .line 28
    return-void
.end method
