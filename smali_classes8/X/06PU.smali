.class public final LX/06PU;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0BDv;

.field public A01:LX/08FP;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Set;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/06PU;->A03:Ljava/lang/Integer;

    iput-object v3, p0, LX/06PU;->A02:Ljava/lang/Integer;

    iput-object v3, p0, LX/06PU;->A00:LX/0BDv;

    iput-object v3, p0, LX/06PU;->A01:LX/08FP;

    iput-boolean v0, p0, LX/06PU;->A05:Z

    iput-object v1, p0, LX/06PU;->A04:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0BDv;LX/08FP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)LX/06PU;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/06PU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/06PU;->A03:Ljava/lang/Integer;

    iput-object p3, v1, LX/06PU;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/06PU;->A00:LX/0BDv;

    iput-object p1, v1, LX/06PU;->A01:LX/08FP;

    iput-boolean p5, v1, LX/06PU;->A05:Z

    iput-object p4, v1, LX/06PU;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()LX/06E1;
    .locals 3

    iget-object v2, p0, LX/06PU;->A00:LX/0BDv;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0BDv;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0BDv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Doj;->A00(Ljava/lang/String;)LX/06E1;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A02()Z
    .locals 2

    iget-object v1, p0, LX/06PU;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/06PU;->A00:LX/0BDv;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BDv;->A00:LX/09ZL;

    sget-object v0, LX/09ZL;->A02:LX/09ZL;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/06PU;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06PU;->A01()LX/06E1;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/06E1;->A07:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/06PU;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06PU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06PU;

    iget-object v1, p0, LX/06PU;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/06PU;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06PU;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/06PU;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06PU;->A00:LX/0BDv;

    iget-object v0, p1, LX/06PU;->A00:LX/0BDv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06PU;->A01:LX/08FP;

    iget-object v0, p1, LX/06PU;->A01:LX/08FP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06PU;->A05:Z

    iget-boolean v0, p1, LX/06PU;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06PU;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/06PU;->A04:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/06PU;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "LOADING"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/06PU;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/06PU;->A00:LX/0BDv;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06PU;->A01:LX/08FP;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06PU;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06PU;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/0Bwr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :pswitch_0
    const-string v0, "LOOKUP_ERROR"

    goto :goto_0

    :pswitch_1
    const-string v0, "PREPARING"

    goto :goto_0

    :pswitch_2
    const-string v0, "BROWSER"

    goto :goto_0

    :pswitch_3
    const-string v0, "API_KEY"

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x7a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    const/16 v0, 0xdd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    const-string v0, "CHECKING"

    goto :goto_0

    :pswitch_7
    const-string v0, "UNCONFIRMED"

    goto :goto_0

    :pswitch_8
    const-string v0, "CONNECTED"

    goto :goto_0

    :pswitch_9
    const-string v0, "MUSE"

    goto :goto_0

    :pswitch_a
    const-string v0, "ERROR"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HatchConnectorUiState([redacted])"

    return-object v0
.end method
