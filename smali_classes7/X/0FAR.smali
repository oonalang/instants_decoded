.class public final LX/0FAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lta;


# static fields
.field public static final A0H:LX/0FAR;

.field public static final A0I:LX/0FAR;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0Mgs;

.field public A02:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A03:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A04:LX/08Om;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:LX/058j;

.field public A07:LX/0pvN;

.field public A08:LX/0B2k;

.field public A09:LX/00XQ;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v1, 0x0

    sget-object v4, LX/08Om;->A0D:LX/08Om;

    const-string v9, ""

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    new-instance v0, LX/0FAR;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v10}, LX/0FAR;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/08Om;Lcom/instagram/common/typedurl/ImageUrl;LX/00XQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0FAR;->A0H:LX/0FAR;

    sget-object v4, LX/08Om;->A0I:LX/08Om;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0FAR;

    invoke-direct/range {v0 .. v10}, LX/0FAR;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/08Om;Lcom/instagram/common/typedurl/ImageUrl;LX/00XQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0FAR;->A0I:LX/0FAR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/08Om;->A0D:LX/08Om;

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0FAR;->A04:LX/08Om;

    iput-object v0, p0, LX/0FAR;->A0A:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/08Om;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FAR;->A04:LX/08Om;

    iput-object p3, p0, LX/0FAR;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0FAR;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, p0, LX/0FAR;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v1, p0, LX/0FAR;->A07:LX/0pvN;

    iput-object v1, p0, LX/0FAR;->A0C:Ljava/util/List;

    iput-object p2, p0, LX/0FAR;->A0G:Ljava/lang/String;

    iput-object v1, p0, LX/0FAR;->A0B:Ljava/lang/String;

    iput-object v1, p0, LX/0FAR;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FAR;->A0F:Z

    iput-object v1, p0, LX/0FAR;->A09:LX/00XQ;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/08Om;Lcom/instagram/common/typedurl/ImageUrl;LX/00XQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0FAR;->A04:LX/08Om;

    iput-object p9, p0, LX/0FAR;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0FAR;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/0FAR;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v0, p0, LX/0FAR;->A07:LX/0pvN;

    iput-object v0, p0, LX/0FAR;->A0C:Ljava/util/List;

    iput-object p8, p0, LX/0FAR;->A0G:Ljava/lang/String;

    iput-object p7, p0, LX/0FAR;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0FAR;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-boolean p10, p0, LX/0FAR;->A0F:Z

    iput-object p6, p0, LX/0FAR;->A09:LX/00XQ;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, p0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    if-ne v1, v0, :cond_0

    const v0, 0x7f135305

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/08Om;->A0O:LX/08Om;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08Om;->A0Q:LX/08Om;

    if-ne v1, v0, :cond_2

    const v0, 0x7f13535a

    goto :goto_0

    :cond_1
    const v0, 0x7f135339

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v1, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    invoke-static {p2, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1306c0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const v0, 0x7f1306b3

    invoke-static {p1, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0FAR;->A0D:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mgy;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0IoN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IoN;->A00:LX/0Mgy;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method

.method public final A02()Z
    .locals 3

    iget-object v0, p0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v1, "INSTAGRAM_CAMERA"

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A03()Z
    .locals 2

    iget-object v1, p0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0D:LX/08Om;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 2

    iget-object v1, p0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Om;->A0O:LX/08Om;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Om;->A0L:LX/08Om;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Om;->A0Q:LX/08Om;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Om;->A0N:LX/08Om;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, LX/0FAR;

    iget-object v1, p0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0G:LX/08Om;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0FAR;->A04:LX/08Om;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0FAR;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0FAR;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/08Om;->A0E:LX/08Om;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08Om;->A05:LX/08Om;

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/0FAR;->A04:LX/08Om;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p1, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0FAR;->A04:LX/08Om;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A04:LX/08Om;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/08Om;->A06:LX/08Om;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/08Om;->A08:LX/08Om;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/08Om;->A0A:LX/08Om;

    const-string v1, "Required value was null."

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0FAR;->A0G:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/08Om;->A0G:LX/08Om;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0FAR;->A0G:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/08Om;->A0E:LX/08Om;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/08Om;->A05:LX/08Om;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/08Om;->A0L:LX/08Om;

    if-ne v2, v0, :cond_5

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    return-object v0

    :cond_5
    iget-object v0, v2, LX/08Om;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0G:LX/08Om;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0FAR;->A0G:Ljava/lang/String;

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/08Om;->A0E:LX/08Om;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08Om;->A05:LX/08Om;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
