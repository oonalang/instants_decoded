.class public final LX/0GDI;
.super LX/0GFg;
.source ""

# interfaces
.implements LX/0bhp;


# instance fields
.field public final A00:LX/0I3z;

.field public final A01:LX/0aa9;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0I3z;LX/0aa9;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0GFg;-><init>()V

    iput-object p2, p0, LX/0GDI;->A01:LX/0aa9;

    iput-object p1, p0, LX/0GDI;->A00:LX/0I3z;

    iput-object p3, p0, LX/0GDI;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0D()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0GDI;->A01:LX/0aa9;

    instance-of v1, v2, LX/0DP5;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0DP5;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0DP5;->A00:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final C0r()LX/04Ac;
    .locals 1

    const-class v0, LX/0DYR;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    return-object v0
.end method

.method public final DIP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GDI;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Df2()LX/0aa9;
    .locals 1

    iget-object v0, p0, LX/0GDI;->A01:LX/0aa9;

    return-object v0
.end method

.method public final EMM(LX/0PRL;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0GDI;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0GDI;

    iget-object v3, v0, LX/0GDI;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0GDI;->A00:LX/0I3z;

    iget-object v1, p0, LX/0GDI;->A01:LX/0aa9;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0GDI;

    invoke-direct {v0, v2, v1, v3}, LX/0GDI;-><init>(LX/0I3z;LX/0aa9;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v4
.end method

.method public final Gw1(Ljava/lang/String;)LX/0PRL;
    .locals 3

    iget-object v2, p0, LX/0GDI;->A01:LX/0aa9;

    iget-object v1, p0, LX/0GDI;->A00:LX/0I3z;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0GDI;

    invoke-direct {v0, v1, v2, p1}, LX/0GDI;-><init>(LX/0I3z;LX/0aa9;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GDI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GDI;

    iget-object v1, p0, LX/0GDI;->A01:LX/0aa9;

    iget-object v0, p1, LX/0GDI;->A01:LX/0aa9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GDI;->A00:LX/0I3z;

    iget-object v0, p1, LX/0GDI;->A00:LX/0I3z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GDI;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0GDI;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GDI;->A01:LX/0aa9;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GDI;->A00:LX/0I3z;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GDI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0GDI;->A01:LX/0aa9;

    iget-object v3, p0, LX/0GDI;->A00:LX/0I3z;

    iget-object v2, p0, LX/0GDI;->A02:Ljava/lang/String;

    const-string v0, "MaskMiniSheetState(element="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", maskShape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedKeyframeId="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
