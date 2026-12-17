.class public final LX/0ab9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmC;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0MJ8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0MJ8;)V
    .locals 0

    iput-object p1, p0, LX/0ab9;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0ab9;->A01:LX/0MJ8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Du3()Z
    .locals 3

    iget-object v2, p0, LX/0ab9;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ab9;->A01:LX/0MJ8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v2}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    :cond_2
    return v0
.end method
