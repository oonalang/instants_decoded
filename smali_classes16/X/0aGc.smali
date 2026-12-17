.class public final LX/0aGc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kny;

.field public A01:LX/0aTS;

.field public A02:LX/0kky;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0lvo;
    .locals 4

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0aGc;->A03:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0aGc;->A04:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/06hd;

    invoke-direct {v0, p1}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0lvo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0lvo;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, v3, LX/0lvo;->A00:LX/06ey;

    const/4 v0, 0x5

    new-instance v2, LX/0ofs;

    invoke-direct {v2, v3, v0}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0lvo;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
