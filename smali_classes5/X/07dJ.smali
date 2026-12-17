.class public final LX/07dJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06by;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, v0}, LX/07dJ;->A03(LX/05Ii;LX/05Ik;Ljava/lang/Integer;)LX/07qs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()LX/06fg;
    .locals 3

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "log_in"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v1

    iget-object v0, p0, LX/07dJ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07eI;->A02(Ljava/lang/String;)LX/06fg;

    move-result-object v2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "os_version"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/07dJ;->A00:LX/06by;

    invoke-static {v0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0j:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_family_device_id"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00J6;->A0m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07dJ;->A00:LX/06by;

    invoke-static {v0}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "source"

    const-string v0, "mas"

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final A02(LX/05Ii;LX/05Ik;)LX/06fg;
    .locals 3

    invoke-virtual {p0}, LX/07dJ;->A01()LX/06fg;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v1, "step"

    iget-object v0, p2, LX/05Ik;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "flow"

    iget-object v0, p1, LX/05Ii;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public final A03(LX/05Ii;LX/05Ik;Ljava/lang/Integer;)LX/07qs;
    .locals 4

    iget-object v0, p0, LX/07dJ;->A00:LX/06by;

    iget-object v2, p0, LX/07dJ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/07qs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07qs;->A01:LX/08fd;

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "log_in"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07eI;->A02(Ljava/lang/String;)LX/06fg;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v1, "step"

    iget-object v0, p2, LX/05Ik;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "flow"

    iget-object v0, p1, LX/05Ii;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v2, v3, LX/07qs;->A00:LX/06fg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "os_version"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3, v1, v0}, LX/07qs;->A03(Ljava/lang/String;I)V

    invoke-static {}, LX/00J6;->A0m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "guid"

    iget-object v0, v3, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v0, v1, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07dJ;->A00:LX/06by;

    invoke-static {v0}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    if-lez v0, :cond_2

    const-string v2, "source"

    const-string v1, "mas"

    iget-object v0, v3, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v0, v2, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/05Ik;->A0N:LX/05Ik;

    if-ne p2, v0, :cond_3

    const-string v2, "reg_type"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "business"

    :goto_0
    iget-object v0, v3, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v0, v2, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    const-string v1, "consumer"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
