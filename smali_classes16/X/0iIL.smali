.class public abstract LX/0iIL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/LruCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0iIL;->A00:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(LX/0YPy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v1, LX/0iIL;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v3

    const v2, 0x1213057

    invoke-virtual {v4, v2, v3}, LX/06fb;->markerStart(II)V

    const-string v0, "adid"

    invoke-virtual {v4, v2, v3, v0, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "image_width"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v1, "image_height"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    if-eqz p0, :cond_2

    const-string/jumbo v1, "variant"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "error_message"

    invoke-virtual {v4, v2, v3, v0, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/06fb;->A0W(II)V

    :cond_3
    return-void
.end method
