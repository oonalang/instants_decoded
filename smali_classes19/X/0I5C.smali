.class public final LX/0I5C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaU;


# instance fields
.field public final synthetic A00:LX/0I5B;


# direct methods
.method public constructor <init>(LX/095R;FF)V
    .locals 2

    sget-object v0, LX/0I4E;->A00:LX/0I4B;

    if-eqz p1, :cond_0

    new-instance v1, LX/0I5F;

    invoke-direct {v1, p1, p2, p3}, LX/0I5F;-><init>(LX/095R;FF)V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0I5B;

    invoke-direct {v0, v1}, LX/0I5B;-><init>(LX/0I6I;)V

    iput-object v0, p0, LX/0I5C;->A00:LX/0I5B;

    return-void

    :cond_0
    new-instance v1, LX/0I5R;

    invoke-direct {v1, p2, p3}, LX/0I5R;-><init>(FF)V

    goto :goto_0
.end method


# virtual methods
.method public final Byi(LX/095R;LX/095R;LX/095R;)J
    .locals 9

    iget-object v8, p0, LX/0I5C;->A00:LX/0I5B;

    invoke-virtual {p1}, LX/095R;->A01()I

    move-result v7

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    iget-object v2, v8, LX/0I5B;->A03:LX/0I6I;

    invoke-interface {v2, v6}, LX/0I6I;->BH6(I)LX/0I5g;

    move-result-object v5

    invoke-virtual {p1, v6}, LX/095R;->A00(I)F

    move-result v4

    invoke-virtual {p2, v6}, LX/095R;->A00(I)F

    move-result v3

    invoke-virtual {p3, v6}, LX/095R;->A00(I)F

    move-result v2

    invoke-interface {v5, v4, v3, v2}, LX/0I5g;->Byh(FFF)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final C2o(LX/095R;LX/095R;LX/095R;)LX/095R;
    .locals 1

    iget-object v0, p0, LX/0I5C;->A00:LX/0I5B;

    invoke-virtual {v0, p1, p2, p3}, LX/0I5B;->C2o(LX/095R;LX/095R;LX/095R;)LX/095R;

    move-result-object v0

    return-object v0
.end method

.method public final Doo(LX/095R;LX/095R;LX/095R;J)LX/095R;
    .locals 12

    iget-object v5, p0, LX/0I5C;->A00:LX/0I5B;

    iget-object v0, v5, LX/0I5B;->A00:LX/095R;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/095R;->A02()LX/095R;

    move-result-object v0

    iput-object v0, v5, LX/0I5B;->A00:LX/095R;

    :cond_0
    const-string/jumbo v4, "valueVector"

    invoke-virtual {v0}, LX/095R;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/0I5B;->A00:LX/095R;

    if-ge v2, v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0I5B;->A03:LX/0I6I;

    invoke-interface {v0, v2}, LX/0I6I;->BH6(I)LX/0I5g;

    move-result-object v6

    invoke-virtual {p1, v2}, LX/095R;->A00(I)F

    move-result v7

    invoke-virtual {p2, v2}, LX/095R;->A00(I)F

    move-result v8

    invoke-virtual {p3, v2}, LX/095R;->A00(I)F

    move-result v9

    move-wide/from16 v10, p4

    invoke-interface/range {v6 .. v11}, LX/0I5g;->Don(FFFJ)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/095R;->A04(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public final DpB(LX/095R;LX/095R;LX/095R;J)LX/095R;
    .locals 12

    iget-object v5, p0, LX/0I5C;->A00:LX/0I5B;

    iget-object v0, v5, LX/0I5B;->A01:LX/095R;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/095R;->A02()LX/095R;

    move-result-object v0

    iput-object v0, v5, LX/0I5B;->A01:LX/095R;

    :cond_0
    const-string/jumbo v4, "velocityVector"

    invoke-virtual {v0}, LX/095R;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/0I5B;->A01:LX/095R;

    if-ge v2, v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0I5B;->A03:LX/0I6I;

    invoke-interface {v0, v2}, LX/0I6I;->BH6(I)LX/0I5g;

    move-result-object v6

    invoke-virtual {p1, v2}, LX/095R;->A00(I)F

    move-result v7

    invoke-virtual {p2, v2}, LX/095R;->A00(I)F

    move-result v8

    invoke-virtual {p3, v2}, LX/095R;->A00(I)F

    move-result v9

    move-wide/from16 v10, p4

    invoke-interface/range {v6 .. v11}, LX/0I5g;->DpA(FFFJ)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/095R;->A04(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public final EEa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
