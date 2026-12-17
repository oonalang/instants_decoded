.class public final LX/0aw1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loI;


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVl()Z
    .locals 2

    iget-object v1, p0, LX/0aw1;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final DpE()I
    .locals 2

    iget-object v1, p0, LX/0aw1;->A00:Ljava/lang/Object;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final E2P()Z
    .locals 1

    iget-object v0, p0, LX/0aw1;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EJh()J
    .locals 2

    iget-object v1, p0, LX/0aw1;->A00:Ljava/lang/Object;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ES5()Ljava/lang/Number;
    .locals 2

    iget-object v1, p0, LX/0aw1;->A00:Ljava/lang/Object;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    return-object v1
.end method

.method public final Gb5()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0aw1;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    return-object v1
.end method
