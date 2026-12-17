.class public final LX/0FbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# static fields
.field public static final A04:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/BitmapFactory$Options;

.field public A03:LX/03ep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0FbK;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0FbK;LX/0DpM;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/0DpM;->A05:Ljava/lang/String;

    iget p1, p0, LX/0FbK;->A01:I

    iget p0, p0, LX/0FbK;->A00:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}x"

    invoke-static {v0, v1, p0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0FbK;LX/0DpM;Ljava/lang/ref/WeakReference;I)V
    .locals 4

    invoke-virtual {p1}, LX/0DpM;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0138;->A0h(Ljava/lang/String;)LX/0nEt;

    move-result-object v3

    sget-object v2, LX/0lxH;->A0a:LX/0jFp;

    new-instance v1, LX/08oD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08oD;->A00:LX/0DpM;

    iput-object p2, v1, LX/08oD;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0M:LX/0jFp;

    invoke-static {v3, v0, p0, p3}, LX/0138;->A1I(LX/0nEt;LX/0jFp;LX/06fp;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/08oD;

    iget-object v0, v1, LX/08oD;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lpf;

    iget-object v0, v1, LX/08oD;->A00:LX/0DpM;

    iget-object v2, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    check-cast v3, LX/0GAx;

    invoke-static {v0, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v0, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0DpO;->A08:I

    :goto_0
    iget-object v1, v3, LX/0GAx;->A01:LX/071e;

    invoke-static {v2, v1, v0}, LX/071e;->A06(Landroid/graphics/Bitmap;LX/071e;I)V

    iget-object v4, v1, LX/071e;->A1C:LX/0GdQ;

    iget-object v0, v3, LX/0GAx;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget v6, v3, LX/0GAx;->A00:I

    iget-boolean v8, v1, LX/071e;->A1i:Z

    iget-boolean v9, v1, LX/071e;->A1f:Z

    invoke-virtual/range {v4 .. v9}, LX/0GdQ;->A0P(Ljava/util/List;IZZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
