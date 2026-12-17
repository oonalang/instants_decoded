.class public final LX/0ES3;
.super LX/0gCV;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0ES3;->$t:I

    iput-object p3, p0, LX/0ES3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ES3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 2

    iget v1, p0, LX/0ES3;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ES3;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EVc;

    iget-object v0, v0, LX/0EVc;->A04:Ljava/util/List;

    goto :goto_1
.end method

.method public final A03()I
    .locals 2

    iget v1, p0, LX/0ES3;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0ES3;->A01:Ljava/lang/Object;

    check-cast v0, LX/01JR;

    iget-object v0, v0, LX/01JR;->A02:Ljava/util/List;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0ES3;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A04(II)Z
    .locals 8

    iget v1, p0, LX/0ES3;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ES3;->A01:Ljava/lang/Object;

    check-cast v0, LX/01JR;

    iget-object v0, v0, LX/01JR;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ES3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05eY;

    iget-object v0, p0, LX/0ES3;->A01:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05eY;

    iget-object v1, v4, LX/05eY;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/05eY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/05eY;->A00:LX/02II;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6ac9171

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/05eY;->A00:LX/02II;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/05eY;->A00:LX/02II;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v2, 0x1b364610

    invoke-interface {v0, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/05eY;->A00:LX/02II;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ES3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    iget-object v0, p0, LX/0ES3;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ULN;

    iget-object v1, p0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EVc;

    iget-object v0, v1, LX/0EVc;->A04:Ljava/util/List;

    invoke-static {v0, p2}, LX/0397;->A0i(Ljava/util/List;I)LX/0ULN;

    move-result-object v7

    check-cast v1, LX/0JJU;

    iget-object v5, v1, LX/0JJU;->A01:LX/0QYW;

    if-eqz v5, :cond_a

    invoke-static {v6, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v7}, LX/0ULN;->A00(LX/0ULN;)Z

    move-result v3

    iget-object v2, v5, LX/0QYW;->A00:LX/00AT;

    iget-object v0, v6, LX/0ULN;->A01:LX/0aH1;

    iget v0, v0, LX/0aH1;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/00AT;->A05(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F7i;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0F7i;->A05:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0F7i;->A00:LX/0ULN;

    if-nez v0, :cond_5

    iput-object v6, v1, LX/0F7i;->A00:LX/0ULN;

    :cond_5
    iput-object v7, v1, LX/0F7i;->A01:LX/0ULN;

    iput-boolean v4, v1, LX/0F7i;->A04:Z

    :cond_6
    return v3

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, v5, LX/0QYW;->A01:LX/0dBD;

    invoke-static {v0}, LX/0429;->A0f(LX/0dBD;)LX/0Wn2;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v6, v7, v1, v0}, LX/0QYW;->A00(LX/0ULN;LX/0ULN;LX/0F7i;LX/0Wn2;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, LX/0F7i;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v6, v7}, LX/0ULN;->A00(LX/0ULN;)Z

    move-result v0

    return v0
.end method

.method public final A05(II)Z
    .locals 5

    iget v1, p0, LX/0ES3;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ES3;->A01:Ljava/lang/Object;

    check-cast v0, LX/01JR;

    iget-object v0, v0, LX/01JR;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04E9;

    iget-object v1, v0, LX/04E9;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04E9;

    iget-object v0, v0, LX/04E9;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUE;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0FUE;->A00:LX/0lo3;

    :goto_0
    iget-object v1, p0, LX/0ES3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUE;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FUE;->A00:LX/0lo3;

    :cond_1
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eY;

    iget-object v0, v0, LX/05eY;->A00:LX/02II;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0ES3;->A01:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eY;

    iget-object v0, v0, LX/05eY;->A00:LX/02II;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0ES3;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULN;

    iget-object v0, v0, LX/0ULN;->A01:LX/0aH1;

    iget v0, v0, LX/0aH1;->A01:I

    int-to-long v3, v0

    iget-object v0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EVc;

    iget-object v0, v0, LX/0EVc;->A04:Ljava/util/List;

    invoke-static {v0, p2}, LX/0397;->A0i(Ljava/util/List;I)LX/0ULN;

    move-result-object v0

    iget-object v0, v0, LX/0ULN;->A01:LX/0aH1;

    iget v0, v0, LX/0aH1;->A01:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ES3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
