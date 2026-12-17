.class public final LX/0Wjh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wjh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wjh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wjh;->A00:LX/0Wjh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0HqG;Ljava/lang/Integer;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p2, LX/0HqG;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v1, v3, :cond_2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p2, LX/0HqG;->A01:I

    iget-boolean v0, p2, LX/0HqG;->A03:Z

    if-eqz v0, :cond_1

    iget v0, p2, LX/0HqG;->A00:I

    sub-int/2addr v1, v0

    :cond_1
    return v1

    :cond_2
    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_4
    return v3
.end method
