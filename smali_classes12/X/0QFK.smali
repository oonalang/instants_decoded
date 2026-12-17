.class public abstract LX/0QFK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/view/View;LX/00gy;LX/06by;Ljava/lang/String;IZ)LX/0L4L;
    .locals 9

    const v0, 0x7f0b04fa

    if-nez p5, :cond_0

    const p5, 0x7f0b192a

    :cond_0
    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    new-instance v3, LX/0L4L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0L4L;->A09:Landroid/app/Activity;

    iput-object p1, v3, LX/0L4L;->A0D:Landroid/view/View;

    iput-object p3, v3, LX/0L4L;->A0K:LX/06by;

    iput p5, v3, LX/0L4L;->A04:I

    iput-boolean p6, v3, LX/0L4L;->A1U:Z

    iput v0, v3, LX/0L4L;->A01:I

    iput-object p4, v3, LX/0L4L;->A0g:Ljava/lang/String;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v3, LX/0L4L;->A0j:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v3, LX/0L4L;->A0i:Ljava/util/Map;

    filled-new-array {v4, v4}, [I

    move-result-object v0

    iput-object v0, v3, LX/0L4L;->A1V:[I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0L4L;->A0A:Landroid/graphics/Rect;

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0L4L;->A0h:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0KOL;->A03:LX/0KOL;

    iput-object v0, v3, LX/0L4L;->A0Y:LX/0KOL;

    const/4 v4, 0x5

    new-instance v0, LX/0Ssk;

    invoke-direct {v0, v3, v4}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0L4L;->A0p:LX/14dz;

    const/16 v4, 0xa

    new-instance v0, LX/0kjl;

    invoke-direct {v0, v3, v4}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L4L;->A0n:LX/14dz;

    const/4 v4, 0x4

    new-instance v0, LX/0Ssk;

    invoke-direct {v0, v3, v4}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0L4L;->A0o:LX/14dz;

    sget-object v4, LX/05og;->A01:LX/05og;

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object p2

    const/16 v0, 0xc

    new-instance p1, LX/0jeo;

    invoke-direct {p1, v3, v0}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    sget-object p0, LX/0gqN;->A00:LX/0gqN;

    const/16 v0, 0x2c

    invoke-static {v3, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v8

    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v7

    const/16 v0, 0xb

    new-instance v6, LX/0kjl;

    invoke-direct {v6, v3, v0}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v5, LX/0kab;

    invoke-direct {v5, v0}, LX/0kab;-><init>(I)V

    const/16 v4, 0xd

    new-instance v0, LX/0jeo;

    invoke-direct {v0, v3, v4}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0OUG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0OUG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, v4, LX/0OUG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p0, v4, LX/0OUG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0OUG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0OUG;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0OUG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0OUG;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0OUG;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0CrL;

    invoke-direct {v0}, LX/0CrL;-><init>()V

    iput-object v0, v4, LX/0OUG;->A02:LX/0CrL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0L4L;->A0O:LX/0OUG;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0L4L;->A0d:Ljava/lang/Integer;

    sget-object v0, LX/0Gm1;->A0G:LX/0Gm1;

    iput-object v0, v3, LX/0L4L;->A0V:LX/0Gm1;

    iput-object v0, v3, LX/0L4L;->A0W:LX/0Gm1;

    iput-boolean v2, v3, LX/0L4L;->A0r:Z

    iput-boolean v2, v3, LX/0L4L;->A0q:Z

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0L4L;->A0l:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0L4L;->A0k:Ljava/util/Set;

    const/16 v0, 0xff

    iput v0, v3, LX/0L4L;->A06:I

    iput v0, v3, LX/0L4L;->A05:I

    iput v0, v3, LX/0L4L;->A03:I

    iput-boolean v2, v3, LX/0L4L;->A1N:Z

    iput v1, v3, LX/0L4L;->A02:I

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0L4L;->A0B:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0L4L;->A0m:Ljava/util/Set;

    new-instance v0, LX/0Rau;

    invoke-direct {v0, v3}, LX/0Rau;-><init>(LX/0L4L;)V

    iput-object v0, v3, LX/0L4L;->A0f:Ljava/lang/Runnable;

    new-array v0, v1, [I

    iput-object v0, v3, LX/0L4L;->A1X:[I

    invoke-virtual {v3}, LX/0L4L;->A0r()LX/0oaZ;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    sget-object v0, LX/0L4L;->A1d:LX/0DuQ;

    iput-object v0, v3, LX/0L4L;->A0I:LX/0DuQ;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0DeZ;->A06()V

    iget-object v0, v3, LX/0L4L;->A0I:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-boolean v2, v1, LX/0DeZ;->A0C:Z

    iput-object v1, v3, LX/0L4L;->A0H:LX/0DeZ;

    new-instance v0, LX/0agO;

    invoke-direct {v0}, LX/0agO;-><init>()V

    iput-object v0, v3, LX/0L4L;->A0J:LX/0agO;

    new-instance v1, LX/0Qz9;

    invoke-direct {v1, v3}, LX/0Qz9;-><init>(LX/0L4L;)V

    iget-object v0, v0, LX/0agO;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v2

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0mVj;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x173

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0mVj;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
