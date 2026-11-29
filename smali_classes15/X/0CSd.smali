.class public final LX/0CSd;
.super LX/07Bl;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0CSd;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0CSd;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0959;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    check-cast p1, LX/0bjI;

    check-cast p2, LX/0bjI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v1, p1, LX/0bjI;->A03:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    iget v0, p2, LX/0bjI;->A03:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {p1, p2}, LX/0959;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0CSd;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0Eul;

    check-cast p2, LX/0Eul;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/03WN;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/03WN;

    if-eqz v0, :cond_0

    check-cast p1, LX/03WN;

    iget-object v1, p1, LX/03WN;->A00:LX/0A6z;

    check-cast p2, LX/03WN;

    iget-object v0, p2, LX/03WN;->A00:LX/0A6z;

    :goto_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/03WY;

    if-eqz v0, :cond_3

    instance-of v0, p2, LX/03WY;

    if-eqz v0, :cond_3

    check-cast p1, LX/03WY;

    iget-object v1, p1, LX/03WY;->A00:LX/0A6z;

    check-cast p2, LX/03WY;

    iget-object v0, p2, LX/03WY;->A00:LX/0A6z;

    goto :goto_0

    :cond_1
    check-cast p1, LX/0Qka;

    check-cast p2, LX/0Qka;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/092m;

    if-eqz v0, :cond_3

    instance-of v0, p2, LX/092m;

    if-eqz v0, :cond_3

    check-cast p1, LX/092m;

    iget-object v0, p1, LX/092m;->A00:LX/083M;

    iget-object v1, v0, LX/083M;->A06:Ljava/lang/String;

    check-cast p2, LX/092m;

    iget-object v0, p2, LX/092m;->A00:LX/083M;

    iget-object v0, v0, LX/083M;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_2
    check-cast p1, LX/09IM;

    check-cast p2, LX/09IM;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/09IM;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/09IM;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    check-cast p1, LX/0bjI;

    check-cast p2, LX/0bjI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0bjI;->A04:LX/14yy;

    iget-object v0, p2, LX/0bjI;->A04:LX/14yy;

    if-ne v1, v0, :cond_5

    iget v1, p1, LX/0bjI;->A01:I

    iget v0, p2, LX/0bjI;->A01:I

    if-ne v1, v0, :cond_5

    iget v1, p2, LX/0bjI;->A02:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_5

    iget v0, p1, LX/0bjI;->A02:I

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
