.class public final synthetic LX/0Xe0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpN;
.implements LX/0avn;


# instance fields
.field public final synthetic A00:LX/0OHG;


# direct methods
.method public constructor <init>(LX/0OHG;)V
    .locals 0

    iput-object p1, p0, LX/0Xe0;->A00:LX/0OHG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DxK(Ljava/lang/Object;III)Z
    .locals 1

    iget-object v0, p0, LX/0Xe0;->A00:LX/0OHG;

    invoke-static {v0, p1, p2, p3, p4}, LX/0OHG;->A00(LX/0OHG;Ljava/lang/Object;III)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0avn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Xe0;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-static {p1, v0}, LX/0137;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/07rs;
    .locals 7

    iget-object v2, p0, LX/0Xe0;->A00:LX/0OHG;

    const-class v3, LX/0OHG;

    const-string v5, "handleMessage(IIILjava/lang/Object;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "handleMessage"

    new-instance v0, LX/0C3F;

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Xe0;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
