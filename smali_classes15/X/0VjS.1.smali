.class public final LX/0VjS;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A01:LX/0R6e;


# instance fields
.field public A00:LX/0MiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0JIA;

    invoke-direct {v2}, LX/0JIA;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0RGJ;->A07(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/0RGJ;->A08(J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0RGJ;->A01(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/0RGJ;->A04(F)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0RGJ;->A00:LX/0R6e;

    iput-boolean v1, v0, LX/0R6e;->A0H:Z

    iput v1, v0, LX/0R6e;->A0A:I

    invoke-virtual {v0}, LX/0R6e;->A00()V

    invoke-virtual {v0}, LX/0R6e;->A01()V

    sput-object v0, LX/0VjS;->A01:LX/0R6e;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x14d4bdb9

    invoke-virtual {p1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x401

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {p1, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x14d4bdba

    invoke-virtual {p1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x50

    new-instance v0, LX/0hgP;

    invoke-direct {v0, v3, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    invoke-static {v3}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0218;->A0Y(LX/0MiO;Ljava/util/List;Z)LX/0J8k;

    move-result-object v2

    sget-object v1, LX/0VjS;->A01:LX/0R6e;

    iget-object v0, p0, LX/0VjS;->A00:LX/0MiO;

    new-instance v3, LX/0WEi;

    invoke-direct {v3, v2, v0, v1}, LX/0WEi;-><init>(LX/0WCB;LX/0MiO;LX/0R6e;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
