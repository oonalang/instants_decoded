.class public final LX/0Gxh;
.super LX/0fig;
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

    iput p1, p0, LX/0Gxh;->$t:I

    iput-object p3, p0, LX/0Gxh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Gxh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 2

    iget v1, p0, LX/0Gxh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Gxh;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Gxh;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Gxh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0E;

    iget-object v0, v0, LX/0H0E;->A04:Ljava/util/List;

    goto :goto_1
.end method

.method public final A03()I
    .locals 2

    iget v1, p0, LX/0Gxh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Gxh;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Gxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0734;

    iget-object v0, v0, LX/0734;->A02:Ljava/util/List;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Gxh;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A04(II)Z
    .locals 8

    iget v1, p0, LX/0Gxh;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Gxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0734;

    iget-object v0, v0, LX/0734;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Gxh;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Gxh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Gxh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Gxh;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06eG;

    iget-object v0, p0, LX/0Gxh;->A01:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06eG;

    iget-object v1, v4, LX/06eG;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/06eG;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/06eG;->A00:LX/02OJ;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v2, 0x6ac9171

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06eG;->A00:LX/02OJ;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/06eG;->A00:LX/02OJ;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v2, 0x1b364610

    invoke-interface {v0, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/06eG;->A00:LX/02OJ;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Gxh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Gxh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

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
    iget-object v0, p0, LX/0Gxh;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QvH;

    iget-object v1, p0, LX/0Gxh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H0E;

    iget-object v0, v1, LX/0H0E;->A04:Ljava/util/List;

    invoke-static {v0, p2}, LX/0256;->A0f(Ljava/util/List;I)LX/0QvH;

    move-result-object v7

    check-cast v1, LX/0JGy;

    iget-object v5, v1, LX/0JGy;->A01:LX/0NOO;

    if-eqz v5, :cond_a

    invoke-static {v6, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v7}, LX/0QvH;->A00(LX/0QvH;)Z

    move-result v3

    iget-object v2, v5, LX/0NOO;->A00:LX/00AX;

    iget-object v0, v6, LX/0QvH;->A01:LX/0WCv;

    iget v0, v0, LX/0WCv;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/00AX;->A05(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HDD;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0HDD;->A05:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0HDD;->A00:LX/0QvH;

    if-nez v0, :cond_5

    iput-object v6, v1, LX/0HDD;->A00:LX/0QvH;

    :cond_5
    iput-object v7, v1, LX/0HDD;->A01:LX/0QvH;

    iput-boolean v4, v1, LX/0HDD;->A04:Z

    :cond_6
    return v3

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, v5, LX/0NOO;->A01:LX/0YdL;

    invoke-static {v0}, LX/0267;->A0l(LX/0YdL;)LX/0S7z;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v6, v7, v1, v0}, LX/0NOO;->A00(LX/0QvH;LX/0QvH;LX/0HDD;LX/0S7z;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, LX/0HDD;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v6, v7}, LX/0QvH;->A00(LX/0QvH;)Z

    move-result v0

    return v0
.end method

.method public final A05(II)Z
    .locals 5

    iget v1, p0, LX/0Gxh;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Gxh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0734;

    iget-object v0, v0, LX/0734;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bub;

    iget-object v1, v0, LX/0Bub;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Gxh;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bub;

    iget-object v0, v0, LX/0Bub;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Gxh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CPW;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0CPW;->A00:LX/0aZp;

    :goto_0
    iget-object v1, p0, LX/0Gxh;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CPW;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0CPW;->A00:LX/0aZp;

    :cond_1
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Gxh;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eG;

    iget-object v0, v0, LX/06eG;->A00:LX/02OJ;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Gxh;->A01:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eG;

    iget-object v0, v0, LX/06eG;->A00:LX/02OJ;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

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
    iget-object v0, p0, LX/0Gxh;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QvH;

    iget-object v0, v0, LX/0QvH;->A01:LX/0WCv;

    iget v0, v0, LX/0WCv;->A01:I

    int-to-long v3, v0

    iget-object v0, p0, LX/0Gxh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0E;

    iget-object v0, v0, LX/0H0E;->A04:Ljava/util/List;

    invoke-static {v0, p2}, LX/0256;->A0f(Ljava/util/List;I)LX/0QvH;

    move-result-object v0

    iget-object v0, v0, LX/0QvH;->A01:LX/0WCv;

    iget v0, v0, LX/0WCv;->A01:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Gxh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Gxh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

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
