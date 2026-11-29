.class public final LX/0Xzz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mwa;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/String;I)LX/0aty;
    .locals 2

    const-string v0, "MoonshotRoute"

    new-instance v1, LX/0aty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aty;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0aty;->A02:Ljava/lang/String;

    iput p1, v1, LX/0aty;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Xzz;->A00:LX/0mwa;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {p1, v0}, LX/0Xzz;->A00(Ljava/lang/String;I)LX/0aty;

    move-result-object v1

    const-string/jumbo v0, "standalone_app"

    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xzz;->A00:LX/0mwa;

    iget-object v0, v2, LX/0mwa;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0Xzz;->A00(Ljava/lang/String;I)LX/0aty;

    move-result-object v1

    const-string/jumbo v0, "standalone_app"

    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Xzz;->A00:LX/0mwa;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {p1, v0}, LX/0Xzz;->A00(Ljava/lang/String;I)LX/0aty;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v2, v1, v0, v3}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {p2, v0}, LX/0Xzz;->A00(Ljava/lang/String;I)LX/0aty;

    move-result-object v1

    const-string/jumbo v0, "standalone_app"

    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Xzz;->A00:LX/0mwa;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {p1, v0}, LX/0Xzz;->A00(Ljava/lang/String;I)LX/0aty;

    move-result-object v0

    invoke-virtual {v1, v0, p3, v2}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    :cond_0
    iget-object v2, p0, LX/0Xzz;->A00:LX/0mwa;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {p2, v0}, LX/0Xzz;->A00(Ljava/lang/String;I)LX/0aty;

    move-result-object v1

    const-string/jumbo v0, "standalone_app"

    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
