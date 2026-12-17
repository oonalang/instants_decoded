.class public final LX/0AYW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final synthetic A00:LX/07Go;


# direct methods
.method public constructor <init>(LX/07Go;)V
    .locals 0

    iput-object p1, p0, LX/0AYW;->A00:LX/07Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v1, "selected_recipients"

    if-lt v2, v0, :cond_0

    const-class v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    :goto_0
    check-cast v6, [Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0AYW;->A00:LX/07Go;

    iget-object v4, v5, LX/07Go;->A0i:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    array-length v3, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v6, v2

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const-class v0, Landroid/os/Parcelable;

    invoke-static {p2, v0, v1}, LX/05lA;->A04(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5, v7}, LX/07Go;->A0K(LX/07Go;Z)V

    :cond_2
    return-void
.end method
