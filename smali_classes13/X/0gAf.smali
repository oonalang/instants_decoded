.class public final synthetic LX/0gAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/0lB8;


# instance fields
.field public final synthetic A00:LX/0O3Y;


# direct methods
.method public constructor <init>(LX/0O3Y;)V
    .locals 0

    iput-object p1, p0, LX/0gAf;->A00:LX/0O3Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Bwr(Ljava/lang/Object;)LX/0I2x;
    .locals 1

    check-cast p1, LX/0bB3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gAf;->A00:LX/0O3Y;

    invoke-static {p1, v0}, LX/0O3Y;->A00(LX/0bB3;LX/0O3Y;)LX/0I2x;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0lB8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0gAf;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget-object v2, p0, LX/0gAf;->A00:LX/0O3Y;

    const-class v3, LX/0O3Y;

    const-string v5, "modelGridPosition(Lcom/instagram/discovery/recyclerview/model/GridItemViewModel;)Lcom/instagram/common/recyclerview/grid/model/GridPosition;"

    const-string v4, "modelGridPosition"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0gAf;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
