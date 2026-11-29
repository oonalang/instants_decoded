.class public final LX/0Xci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0egl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GCw(LX/0Rzb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)I
    .locals 2

    invoke-interface {p2}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".jpg?"

    invoke-static {v1, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p2}, LX/0kVM;->A00(LX/06co;)I

    move-result v0

    if-eq v0, v1, :cond_2

    if-eq p4, v1, :cond_1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1
    return v0

    :cond_2
    return p4
.end method
