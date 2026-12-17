.class public final LX/0JdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxg;


# instance fields
.field public final A00:[LX/0Lxg;


# direct methods
.method public constructor <init>([LX/0Lxg;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Lxg;

    iput-object v0, p0, LX/0JdP;->A00:[LX/0Lxg;

    return-void
.end method


# virtual methods
.method public final C5J(Landroid/net/Uri;)LX/0Mfs;
    .locals 4

    iget-object v3, p0, LX/0JdP;->A00:[LX/0Lxg;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/0Lxg;->C5J(Landroid/net/Uri;)LX/0Mfs;

    move-result-object v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
