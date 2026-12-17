.class public final LX/0VvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjy;


# instance fields
.field public final synthetic A00:LX/0HVz;


# direct methods
.method public constructor <init>(LX/0HVz;)V
    .locals 0

    iput-object p1, p0, LX/0VvO;->A00:LX/0HVz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AX8(Landroid/content/Context;)Z
    .locals 2

    iget-object v0, p0, LX/0VvO;->A00:LX/0HVz;

    iget-object v1, v0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f040843

    invoke-static {p1, v0, v1}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
