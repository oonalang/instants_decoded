.class public final LX/0nMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A3l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G1t(Landroid/content/Context;LX/1Czm;Ljava/lang/String;)LX/0bn4;
    .locals 3

    new-instance v2, LX/0bn4;

    invoke-direct {v2}, LX/0bn4;-><init>()V

    const/4 v1, 0x1

    invoke-interface {p2, p1, p3}, LX/1Czm;->Gnv(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0bn4;->A01:I

    if-nez v0, :cond_0

    invoke-interface {p2, p1, p3}, LX/1Czm;->Gny(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0bn4;->A00:I

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    :cond_0
    iput v1, v2, LX/0bn4;->A02:I

    :cond_1
    return-object v2
.end method
