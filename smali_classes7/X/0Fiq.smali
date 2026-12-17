.class public final LX/0Fiq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nt;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/09Qj;

.field public final synthetic A02:LX/0Ggx;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/09Qj;LX/0Ggx;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Fiq;->A02:LX/0Ggx;

    iput-object p1, p0, LX/0Fiq;->A00:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0Fiq;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Fiq;->A01:LX/09Qj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/04oa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    iget-object v3, p0, LX/0Fiq;->A02:LX/0Ggx;

    iget-object v1, p0, LX/0Fiq;->A00:Landroid/graphics/Bitmap;

    iget-boolean v0, v3, LX/0Ggx;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Ggx;->A0K:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :goto_0
    iget-object v2, p0, LX/0Fiq;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0Ggx;->A0E:LX/0BbC;

    iget-object v0, v0, LX/0BbC;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ggx;->A0E:LX/0BbC;

    invoke-virtual {v0, v2}, LX/0BbC;->A00(Ljava/lang/String;)LX/04G8;

    move-result-object v0

    iget-object v1, p0, LX/0Fiq;->A01:LX/09Qj;

    iget-object v0, v0, LX/04G8;->A01:LX/0ChX;

    iget-object v0, v0, LX/0ChX;->A00:LX/09Jd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09Jd;->A00:LX/09Qj;

    invoke-static {v1, v0}, LX/0AI4;->A00(LX/09Qj;LX/09Qj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Ggx;->A0I:Ljava/util/Map;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
