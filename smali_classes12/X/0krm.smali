.class public final LX/0krm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/01A6;

.field public final synthetic A02:LX/0MI5;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01A6;LX/0MI5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0krm;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0krm;->A02:LX/0MI5;

    iput-object p2, p0, LX/0krm;->A01:LX/01A6;

    iput-object p1, p0, LX/0krm;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0krm;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0krm;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0krm;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0krm;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v10, p0, LX/0krm;->A06:Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-static {}, LX/0Y8j;->values()[LX/0Y8j;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v2, v4, v1

    iget-object v0, v2, LX/0Y8j;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/0Y8j;->A06:LX/0Y8j;

    :cond_1
    iget-object v0, p0, LX/0krm;->A02:LX/0MI5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x1

    iget-object v11, p0, LX/0krm;->A01:LX/01A6;

    iget-object v0, p0, LX/0krm;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0krm;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0krm;->A05:Ljava/lang/String;

    if-nez v7, :cond_3

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    :cond_3
    iget-object v5, p0, LX/0krm;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0krm;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0NbQ;->A0B(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x5

    new-instance v3, LX/0Mrg;

    invoke-direct {v3, v0}, LX/0Mrg;-><init>(I)V

    new-instance v8, LX/0Vib;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0Vib;->A00:LX/01A6;

    iput-object v10, v8, LX/0Vib;->A05:Ljava/lang/String;

    iput-boolean v1, v8, LX/0Vib;->A0B:Z

    iput-object v2, v8, LX/0Vib;->A01:LX/0Y8j;

    iput-object v4, v8, LX/0Vib;->A07:Ljava/lang/String;

    iput-object v7, v8, LX/0Vib;->A06:Ljava/lang/String;

    iput-object v3, v8, LX/0Vib;->A09:Lkotlin/jvm/functions/Function0;

    const-string v9, "hatch_install_screen"

    const-string v1, "ig4a"

    const/16 v0, 0x100

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    new-instance v2, LX/0ORs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0ORs;->A00:LX/01A6;

    iput-object v10, v2, LX/0ORs;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0ORs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0ORs;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0ORs;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0ORs;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0ORs;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0vab;->A00:LX/0vab;

    sget-object v0, LX/0gfO;->A00:LX/0gfO;

    new-instance v4, LX/0RUM;

    invoke-direct {v4, v2, v7, v1, v0}, LX/0RUM;-><init>(LX/0ORs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_4

    iget-object v3, v4, LX/0RUM;->A01:LX/0ORs;

    iget-object v2, v4, LX/0RUM;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0RUM;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Ox1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ox1;->A00:LX/0ORs;

    iput-object v2, v1, LX/0Ox1;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Ox1;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Ox1;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0RUM;->A00:LX/0Ox1;

    :cond_4
    iput-object v4, v8, LX/0Vib;->A03:LX/0RUM;

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    :try_start_0
    invoke-static {v5}, LX/0bNq;->valueOf(Ljava/lang/String;)LX/0bNq;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, LX/0bNq;

    :cond_6
    iput-object v2, v8, LX/0Vib;->A02:LX/0bNq;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0Vib;->A08:Ljava/util/Set;

    iget-object v7, v8, LX/0Vib;->A00:LX/01A6;

    sget-object v6, LX/0QRH;->A00:LX/0N8B;

    iget-object v5, v8, LX/0Vib;->A05:Ljava/lang/String;

    iget-object v4, v8, LX/0Vib;->A07:Ljava/lang/String;

    iget-object v3, v8, LX/0Vib;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0Vib;->A06:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v8, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0TJZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TJZ;->A00:LX/01A6;

    iput-object v9, v1, LX/0TJZ;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0TJZ;->A01:LX/0N8B;

    iput-object v5, v1, LX/0TJZ;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0TJZ;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0TJZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0TJZ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0TJZ;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0Vib;->A04:LX/0TJZ;

    goto :goto_2

    :cond_7
    iget-object v7, p0, LX/0krm;->A01:LX/01A6;

    iget-object v1, p0, LX/0krm;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0krm;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NbQ;->A0Z(Landroid/content/Context;Z)Z

    move-result v1

    const/4 v0, 0x6

    new-instance v5, LX/0Mrg;

    invoke-direct {v5, v0}, LX/0Mrg;-><init>(I)V

    new-instance v8, LX/0ViZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0ViZ;->A00:LX/01A6;

    iput-object v10, v8, LX/0ViZ;->A03:Ljava/lang/String;

    iput-boolean v1, v8, LX/0ViZ;->A07:Z

    iput-object v2, v8, LX/0ViZ;->A01:LX/0Y8j;

    iput-object v5, v8, LX/0ViZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0ViZ;->A04:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0ViZ;->A05:Ljava/util/Set;

    sget-object v4, LX/0SKo;->A00:LX/0N8B;

    iget-object v3, v8, LX/0ViZ;->A04:Ljava/lang/String;

    const-string v2, "c50_install_screen"

    const/16 v0, 0x101

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    new-instance v1, LX/0TJZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TJZ;->A00:LX/01A6;

    iput-object v2, v1, LX/0TJZ;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0TJZ;->A01:LX/0N8B;

    iput-object v10, v1, LX/0TJZ;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0TJZ;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0TJZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0TJZ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0TJZ;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0ViZ;->A02:LX/0TJZ;

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/0moN;

    new-instance v1, LX/093W;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v8, v1, LX/093W;->A00:LX/0moN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
