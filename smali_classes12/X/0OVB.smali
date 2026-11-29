.class public abstract LX/0OVB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/util/SparseArray;LX/0WCB;LX/0THM;LX/0WBw;IIIIJ)LX/0Irh;
    .locals 5

    instance-of v3, p1, LX/0Ij9;

    if-eqz v3, :cond_0

    move-object v1, p1

    check-cast v1, LX/0Ij9;

    instance-of v0, v1, LX/0Ixd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ixd;

    iget-boolean v1, v1, LX/0Ixd;->A0g:Z

    sget-object v0, LX/0RiS;->A09:Landroid/graphics/Rect;

    const/4 v4, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v2, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Irh;

    invoke-direct {v1, v2, v0, v0}, LX/0TNL;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-wide p8, v1, LX/0JDs;->A02:J

    iput-object p1, v1, LX/0JDs;->A04:LX/0WCB;

    iput-object p0, v1, LX/0JDs;->A03:Landroid/util/SparseArray;

    iput-object p3, v1, LX/0JDs;->A06:LX/0WBw;

    iput p4, v1, LX/0JDs;->A00:I

    iput-object p2, v1, LX/0JDs;->A05:LX/0THM;

    iput-boolean v4, v1, LX/0JDs;->A07:Z

    const/16 v0, 0x8

    if-ne p5, v0, :cond_2

    const/4 p5, 0x1

    :cond_2
    iput p5, v1, LX/0JDs;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p6, v1, LX/0Irh;->A01:I

    iput p7, v1, LX/0Irh;->A00:I

    invoke-virtual {p1}, LX/0WCB;->A0l()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    iput-object v0, v1, LX/0Irh;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0Irh;->A0A:LX/0foo;

    new-instance v0, LX/0T3l;

    invoke-direct {v0, v2, v1}, LX/0T3l;-><init>(LX/0foo;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0T3l;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TNL;->A0I([LX/0T3l;)V

    sget-object v2, LX/0Irh;->A09:LX/0foo;

    new-instance v0, LX/0T3l;

    invoke-direct {v0, v2, v1}, LX/0T3l;-><init>(LX/0foo;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0TNL;->A0G(LX/0T3l;)V

    if-eqz v3, :cond_4

    move-object v0, p1

    check-cast v0, LX/0Ij9;

    invoke-virtual {v0}, LX/0Ij9;->CyI()LX/0QLO;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0Irh;->A03:LX/0QLO;

    invoke-virtual {p1}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Irh;->A05:Ljava/lang/String;

    iput-object v1, v1, LX/0Irh;->A02:LX/0gaQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    sget-object v0, LX/0JD1;->A00:LX/0JD1;

    goto :goto_0
.end method
