.class public final LX/0ib1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cFY;

.field public final A01:LX/1Aen;

.field public final A02:LX/0par;

.field public final A03:LX/0pas;

.field public final A04:LX/0pat;

.field public final A05:LX/0pau;

.field public final A06:LX/0XmX;


# direct methods
.method public constructor <init>(LX/0cFY;LX/11yp;LX/10YJ;LX/10YJ;ZZ)V
    .locals 4

    const/16 v0, 0xc8

    const/4 v3, 0x1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ib1;->A00:LX/0cFY;

    new-instance v1, LX/1Aen;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput v0, v1, LX/1Aen;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ib1;->A01:LX/1Aen;

    new-instance v2, LX/0XmX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0XmX;->A01:LX/0cFY;

    iput-object p3, v2, LX/0XmX;->A06:LX/10YJ;

    iput-object p4, v2, LX/0XmX;->A07:LX/10YJ;

    iput-boolean v3, v2, LX/0XmX;->A0A:Z

    iput-boolean p5, v2, LX/0XmX;->A0B:Z

    iput-boolean p6, v2, LX/0XmX;->A09:Z

    const-class v0, LX/0XmX;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XmX;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0XmX;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0XmX;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0XmX;->A05:Ljava/util/WeakHashMap;

    new-instance v0, LX/0nam;

    invoke-direct {v0}, LX/0nam;-><init>()V

    iput-object v0, v2, LX/0XmX;->A00:LX/10vz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0ib1;->A06:LX/0XmX;

    iget-object v0, p1, LX/0cFY;->A02:LX/0lrG;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0apu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0apu;->A01:LX/11yp;

    iput-object v0, v3, LX/0apu;->A00:LX/0lrG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pau;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pau;->A00:LX/0XmX;

    iput-object v3, v1, LX/0pau;->A01:LX/0apu;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0pau;->A02:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ib1;->A05:LX/0pau;

    new-instance v1, LX/0pat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pat;->A00:LX/0XmX;

    iput-object v3, v1, LX/0pat;->A01:LX/0apu;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0pat;->A02:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ib1;->A04:LX/0pat;

    new-instance v1, LX/0pas;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pas;->A00:LX/0XmX;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0pas;->A01:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ib1;->A03:LX/0pas;

    new-instance v1, LX/0par;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0par;->A00:LX/0XmX;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0par;->A01:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ib1;->A02:LX/0par;

    return-void
.end method
