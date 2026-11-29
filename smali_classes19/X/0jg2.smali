.class public final LX/0jg2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Co;

.field public A01:LX/0qyM;

.field public A02:LX/02sg;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/0jg2;)V
    .locals 6

    iget-boolean v0, p0, LX/0jg2;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jg2;->A04:Z

    iget-boolean v0, p0, LX/0jg2;->A03:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jg2;->A00:LX/00Co;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0nj7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0nj7;->A04:LX/0jg2;

    iput-object v2, v3, LX/0nj7;->A02:Landroid/view/Choreographer;

    iput-object v1, v3, LX/0nj7;->A03:LX/00Co;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0nj7;->A00:J

    iput-wide v0, v3, LX/0nj7;->A01:J

    :try_start_0
    const-class v5, Landroid/view/Choreographer;

    const/16 v0, 0x93a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Runnable;

    const-class v1, Ljava/lang/Object;

    filled-new-array {v4, v2, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/0nj7;->A00(LX/0nj7;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/0nj7;->A07:Ljava/lang/reflect/Method;

    :try_start_1
    const-class v5, Landroid/view/Choreographer;

    const-string/jumbo v4, "removeCallbacks"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Runnable;

    const-class v0, Ljava/lang/Object;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, LX/0nj7;->A00(LX/0nj7;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v3, LX/0nj7;->A08:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    :try_start_2
    const-class v1, Landroid/view/Choreographer;

    const-string/jumbo v0, "getFrameTime"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v3, v0}, LX/0nj7;->A00(LX/0nj7;Ljava/lang/Exception;)V

    :goto_2
    iput-object v2, v3, LX/0nj7;->A06:Ljava/lang/reflect/Method;

    new-instance v0, LX/0of8;

    invoke-direct {v0, v3}, LX/0of8;-><init>(LX/0nj7;)V

    iput-object v0, v3, LX/0nj7;->A05:Ljava/lang/Runnable;

    goto :goto_3

    :cond_0
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0nj2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0nj2;->A04:LX/0jg2;

    iput-object v2, v3, LX/0nj2;->A03:Landroid/view/Choreographer;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0nj2;->A00:J

    iput-wide v0, v3, LX/0nj2;->A01:J

    const/4 v1, 0x0

    new-instance v0, LX/0nDd;

    invoke-direct {v0, v3, v1}, LX/0nDd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0nj2;->A02:Landroid/view/Choreographer$FrameCallback;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0qyM;

    iget-object v0, p0, LX/0jg2;->A01:LX/0qyM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qyM;->B5e()V

    :cond_1
    iput-object v3, p0, LX/0jg2;->A01:LX/0qyM;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 6

    iget-object v1, p0, LX/0jg2;->A02:LX/02sg;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02sg;->A00(LX/02sg;)V

    iget-boolean v0, v1, LX/02sg;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/02sg;->A03:LX/02sj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02sj;->A03:LX/02sk;

    invoke-virtual {v0, p1}, LX/02sk;->A00(I)V

    iget-object v0, v1, LX/02sj;->A02:LX/02sk;

    invoke-virtual {v0, p1}, LX/02sk;->A00(I)V

    iget-object v0, v1, LX/02sj;->A01:LX/02sk;

    invoke-virtual {v0, p1}, LX/02sk;->A00(I)V

    iget-object v5, v1, LX/02sj;->A04:LX/02sl;

    iget-object v0, v1, LX/02sj;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v3

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_0

    iget-object v2, v5, LX/02sl;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/02sl;->A00:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
