.class public final synthetic LX/0if1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/0mEJ;


# instance fields
.field public final synthetic A00:LX/0Utp;


# direct methods
.method public constructor <init>(LX/0Utp;)V
    .locals 0

    iput-object p1, p0, LX/0if1;->A00:LX/0Utp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dhc(Ljava/lang/Object;III)Z
    .locals 1

    iget-object v0, p0, LX/0if1;->A00:LX/0Utp;

    invoke-static {v0, p1, p2, p3, p4}, LX/0Utp;->A00(LX/0Utp;Ljava/lang/Object;III)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0mEJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0if1;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget-object v2, p0, LX/0if1;->A00:LX/0Utp;

    const-class v3, LX/0Utp;

    const-string v5, "handleMessage(IIILjava/lang/Object;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "handleMessage"

    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0if1;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
