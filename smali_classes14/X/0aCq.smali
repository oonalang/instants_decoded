.class public final synthetic LX/0aCq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBo;


# instance fields
.field public final synthetic A00:LX/0XPz;


# direct methods
.method public synthetic constructor <init>(LX/0XPz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aCq;->A00:LX/0XPz;

    return-void
.end method


# virtual methods
.method public final F0O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0aCq;->A00:LX/0XPz;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0XPz;->A0K:Z

    invoke-static {v4}, LX/0WKL;->A00(LX/0XPz;)LX/0mjo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mjo;->FrQ(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v4, LX/0XPz;->A0R:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mes;

    invoke-interface {v0, v4, p1, p2}, LX/0mes;->Efm(LX/0XPz;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
