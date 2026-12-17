.class public final LX/0Jqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxz;


# instance fields
.field public final synthetic A00:LX/08x3;

.field public final synthetic A01:LX/0Bdc;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/08x3;LX/0Bdc;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0Jqu;->A01:LX/0Bdc;

    iput-object p3, p0, LX/0Jqu;->A03:Ljava/util/List;

    iput-object p4, p0, LX/0Jqu;->A04:Ljava/util/List;

    iput-object p5, p0, LX/0Jqu;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0Jqu;->A00:LX/08x3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXr(LX/0BeP;LX/0DpO;)V
    .locals 12

    const/4 v6, 0x0

    iget-object v2, p0, LX/0Jqu;->A01:LX/0Bdc;

    iget-object v5, v2, LX/0Bdc;->A05:LX/0GjO;

    iput-object p2, v5, LX/0GjO;->A0I:LX/0DpO;

    invoke-virtual {p1}, LX/0BeP;->A00()LX/0CiY;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0BeP;->A0B:Z

    invoke-virtual {p1}, LX/0BeP;->A00()LX/0CiY;

    move-result-object v7

    iget-object v0, p0, LX/0Jqu;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BDA;

    const/4 v10, 0x0

    iget-object v9, v8, LX/0BDA;->A02:LX/0DpO;

    if-eqz v9, :cond_1

    new-instance v3, LX/0DpM;

    iget-object v1, v8, LX/0BDA;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0BDA;->A01:Landroid/graphics/Bitmap;

    invoke-direct {v3, v0, v9, v1, v6}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    :goto_1
    iget-object v0, p0, LX/0Jqu;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, p0, LX/0Jqu;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v8, LX/0BDA;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v5, LX/0GjO;->A01:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    iget-object v1, v8, LX/0BDA;->A01:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/0BDA;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0BDA;->A03:Ljava/lang/String;

    new-instance v3, LX/0DpM;

    invoke-direct {v3, v1, p2, v0, v6}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/0BDA;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0BDA;->A03:Ljava/lang/String;

    new-instance v3, LX/0DpM;

    invoke-direct {v3, v10, p2, v0, v6}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_0

    goto :goto_2

    :cond_4
    iput-object v4, v5, LX/0GjO;->A05:LX/0CiY;

    iput-object v7, v5, LX/0GjO;->A06:LX/0CiY;

    iget-object v0, p0, LX/0Jqu;->A00:LX/08x3;

    iput-object v0, v5, LX/0GjO;->A04:LX/08x3;

    iget-object v0, v2, LX/0Bdc;->A07:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    iget-object v3, v2, LX/0Bdc;->A01:LX/0Mfv;

    iget-object v2, p0, LX/0Jqu;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0Jqu;->A04:Ljava/util/List;

    new-instance v1, LX/08p0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08p0;->A00:Ljava/util/List;

    iput-object v0, v1, LX/08p0;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method
