.class public final LX/0pzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cxu(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nNC;->A03(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final E94()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
