.class public final synthetic LX/0say;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpN;
.implements LX/0zAH;


# instance fields
.field public final synthetic A00:LX/0zAH;


# direct methods
.method public constructor <init>(LX/0zAH;)V
    .locals 0

    iput-object p1, p0, LX/0say;->A00:LX/0zAH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EPY()I
    .locals 1

    iget-object v0, p0, LX/0say;->A00:LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->EPY()I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0zAH;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0say;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-static {p1, v0}, LX/0137;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/07rs;
    .locals 7

    iget-object v2, p0, LX/0say;->A00:LX/0zAH;

    const-class v3, LX/0zAH;

    const-string v5, "itemCount()I"

    const-string v4, "itemCount"

    const/4 v1, 0x0

    new-instance v0, LX/0C3F;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0say;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
