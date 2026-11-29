.class public final LX/0XmU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/WeakHashMap;


# instance fields
.field public A00:Landroid/view/Window;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0XmU;->A02:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-boolean v0, p0, LX/0XmU;->A01:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0XmU;->A01:Z

    sget-object v0, LX/0XmU;->A02:Ljava/util/WeakHashMap;

    iget-object v3, p0, LX/0XmU;->A00:Landroid/view/Window;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/0ZDP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0ZDP;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v2, LX/0ZDP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0ZDP;->A00:I

    invoke-static {v2}, LX/0ZDP;->A00(LX/0ZDP;)V

    iget-boolean v0, v2, LX/0ZDP;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x2000

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    iput-boolean v4, v2, LX/0ZDP;->A02:Z

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0XmU;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XmU;->A01:Z

    sget-object v0, LX/0XmU;->A02:Ljava/util/WeakHashMap;

    iget-object v1, p0, LX/0XmU;->A00:Landroid/view/Window;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ZDP;->A01(Landroid/view/Window;)V

    :cond_0
    return-void
.end method
