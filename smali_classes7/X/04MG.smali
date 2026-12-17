.class public final LX/04MG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/08MH;

.field public A01:LX/0GfM;

.field public A02:LX/12zu;

.field public A03:LX/04Hu;

.field public A04:LX/04KT;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/06af;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/08MH;LX/0GfM;LX/12zu;LX/04Hu;LX/04KT;Ljava/lang/Integer;LX/06af;ZZZ)LX/04MG;
    .locals 2

    invoke-static {p1, p0, p6, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/04MG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/04MG;->A01:LX/0GfM;

    iput-object p0, v1, LX/04MG;->A00:LX/08MH;

    iput-object p6, v1, LX/04MG;->A06:LX/06af;

    iput-object p4, v1, LX/04MG;->A04:LX/04KT;

    iput-object p3, v1, LX/04MG;->A03:LX/04Hu;

    iput-boolean p7, v1, LX/04MG;->A09:Z

    iput-boolean p8, v1, LX/04MG;->A07:Z

    iput-object p5, v1, LX/04MG;->A05:Ljava/lang/Integer;

    iput-object p2, v1, LX/04MG;->A02:LX/12zu;

    iput-boolean p9, v1, LX/04MG;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/08MH;LX/0GfM;LX/04MG;LX/06af;)LX/04MG;
    .locals 10

    iget-object v4, p2, LX/04MG;->A04:LX/04KT;

    iget-object v3, p2, LX/04MG;->A03:LX/04Hu;

    iget-boolean v7, p2, LX/04MG;->A09:Z

    iget-boolean v8, p2, LX/04MG;->A07:Z

    iget-object v5, p2, LX/04MG;->A05:Ljava/lang/Integer;

    iget-object v2, p2, LX/04MG;->A02:LX/12zu;

    iget-boolean v9, p2, LX/04MG;->A08:Z

    move-object v0, p0

    move-object v1, p1

    move-object v6, p3

    invoke-static/range {v0 .. v9}, LX/04MG;->A00(LX/08MH;LX/0GfM;LX/12zu;LX/04Hu;LX/04KT;Ljava/lang/Integer;LX/06af;ZZZ)LX/04MG;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04MG;Z)LX/04MG;
    .locals 9

    iget-object v1, p0, LX/04MG;->A01:LX/0GfM;

    iget-object v0, p0, LX/04MG;->A00:LX/08MH;

    iget-object v6, p0, LX/04MG;->A06:LX/06af;

    iget-object v4, p0, LX/04MG;->A04:LX/04KT;

    iget-object v3, p0, LX/04MG;->A03:LX/04Hu;

    iget-boolean v7, p0, LX/04MG;->A09:Z

    iget-boolean v8, p0, LX/04MG;->A07:Z

    iget-object v5, p0, LX/04MG;->A05:Ljava/lang/Integer;

    iget-object v2, p0, LX/04MG;->A02:LX/12zu;

    move p0, p1

    invoke-static/range {v0 .. v9}, LX/04MG;->A00(LX/08MH;LX/0GfM;LX/12zu;LX/04Hu;LX/04KT;Ljava/lang/Integer;LX/06af;ZZZ)LX/04MG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04MG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04MG;

    iget-object v1, p0, LX/04MG;->A01:LX/0GfM;

    iget-object v0, p1, LX/04MG;->A01:LX/0GfM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MG;->A00:LX/08MH;

    iget-object v0, p1, LX/04MG;->A00:LX/08MH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04MG;->A06:LX/06af;

    iget-object v0, p1, LX/04MG;->A06:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MG;->A04:LX/04KT;

    iget-object v0, p1, LX/04MG;->A04:LX/04KT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MG;->A03:LX/04Hu;

    iget-object v0, p1, LX/04MG;->A03:LX/04Hu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04MG;->A09:Z

    iget-boolean v0, p1, LX/04MG;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04MG;->A07:Z

    iget-boolean v0, p1, LX/04MG;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04MG;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/04MG;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04MG;->A02:LX/12zu;

    iget-object v0, p1, LX/04MG;->A02:LX/12zu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04MG;->A08:Z

    iget-boolean v0, p1, LX/04MG;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04MG;->A01:LX/0GfM;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04MG;->A00:LX/08MH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04MG;->A06:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04MG;->A04:LX/04KT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04MG;->A03:LX/04Hu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04MG;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04MG;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/04MG;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/04MG;->A02:LX/12zu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04MG;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "AUDIO"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :pswitch_0
    const-string v0, "EDIT_TOOLS"

    goto :goto_1

    :pswitch_1
    const-string v0, "FILTERS"

    goto :goto_1

    :pswitch_2
    const-string v0, "TRIM"

    goto :goto_1

    :pswitch_3
    const-string v0, "COVER"

    goto :goto_1

    :pswitch_4
    const-string v0, "VIDEO_EDIT"

    goto :goto_1

    :pswitch_5
    const-string v0, "VIDEO_FILTERS"

    goto :goto_1

    :pswitch_6
    const-string v0, "CROP"

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
