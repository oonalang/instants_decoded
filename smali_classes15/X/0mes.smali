.class public final LX/0mes;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jz;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0mdp;

.field public final A02:LX/0men;

.field public final A03:LX/0mdq;

.field public final A04:LX/0mdw;

.field public final A05:LX/0mdx;

.field public final A06:LX/0mec;

.field public final A07:LX/0med;

.field public final A08:LX/0ouF;

.field public final A09:LX/0ouG;

.field public final A0A:LX/0meo;

.field public final A0B:LX/0TLg;

.field public final A0C:LX/0gny;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TLg;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mes;->A00:Landroid/content/Context;

    iput-boolean p3, p0, LX/0mes;->A0D:Z

    iput-object p2, p0, LX/0mes;->A0B:LX/0TLg;

    const/4 v2, 0x0

    if-eqz p2, :cond_9

    if-nez p3, :cond_9

    move-object v1, v2

    :goto_0
    iput-object v1, p0, LX/0mes;->A03:LX/0mdq;

    new-instance v3, LX/0gny;

    invoke-direct {v3, p0}, LX/0gny;-><init>(LX/0mes;)V

    iput-object v3, p0, LX/0mes;->A0C:LX/0gny;

    if-eqz p2, :cond_8

    iget-boolean v0, p2, LX/0TLg;->A08:Z

    if-nez v0, :cond_8

    move-object v1, v2

    :goto_1
    iput-object v1, p0, LX/0mes;->A06:LX/0mec;

    new-instance v0, LX/0meo;

    invoke-direct {v0, p1}, LX/0meo;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0mes;->A0A:LX/0meo;

    if-eqz p2, :cond_7

    iget-boolean v0, p2, LX/0TLg;->A01:Z

    if-nez v0, :cond_7

    move-object v1, v2

    :goto_2
    iput-object v1, p0, LX/0mes;->A02:LX/0men;

    if-eqz p2, :cond_6

    iget-boolean v0, p2, LX/0TLg;->A0A:Z

    if-nez v0, :cond_6

    move-object v3, v2

    :goto_3
    iput-object v3, p0, LX/0mes;->A07:LX/0med;

    if-eqz p2, :cond_5

    iget-boolean v0, p2, LX/0TLg;->A06:Z

    if-nez v0, :cond_5

    move-object v1, v2

    :goto_4
    iput-object v1, p0, LX/0mes;->A05:LX/0mdx;

    if-eqz p2, :cond_4

    iget-boolean v0, p2, LX/0TLg;->A0B:Z

    if-nez v0, :cond_4

    move-object v1, v2

    :goto_5
    iput-object v1, p0, LX/0mes;->A08:LX/0ouF;

    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/0TLg;->A00:Z

    if-nez v0, :cond_3

    move-object v1, v2

    :goto_6
    iput-object v1, p0, LX/0mes;->A01:LX/0mdp;

    if-eqz p2, :cond_2

    iget-boolean v0, p2, LX/0TLg;->A05:Z

    if-nez v0, :cond_2

    move-object v1, v2

    :goto_7
    iput-object v1, p0, LX/0mes;->A04:LX/0mdw;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    new-instance v2, LX/0ouG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0ouG;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v2, p0, LX/0mes;->A09:LX/0ouG;

    return-void

    :cond_2
    new-instance v1, LX/0mdw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mdw;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_3
    new-instance v1, LX/0mdp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mdp;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_4
    new-instance v1, LX/0ouF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ouF;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_5
    new-instance v1, LX/0mdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mdx;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_6
    new-instance v3, LX/0med;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0med;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0LfK;

    invoke-direct {v0, v3, v1}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0med;->A01:LX/14ze;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    sget-object v0, LX/0VaD;->A00:LX/0VaD;

    new-instance v1, LX/0men;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0men;->A01:Lkotlin/jvm/functions/Function0;

    const-string v0, "AppForeground"

    iput-object v0, v1, LX/0men;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_8
    new-instance v1, LX/0mec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mec;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0mec;->A01:LX/0gny;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_9
    new-instance v1, LX/0mdq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mdq;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method


# virtual methods
.method public final BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;
    .locals 3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v2, p0, LX/0mes;->A0D:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mes;->A03:LX/0mdq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mdq;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BRI;->A16(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v0, p0, LX/0mes;->A06:LX/0mec;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0mec;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BRI;->A16(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v0, p0, LX/0mes;->A0A:LX/0meo;

    invoke-virtual {v0, p1}, LX/0meo;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0959;->A1H(LX/0AhB;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/0mes;->A02:LX/0men;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0men;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0959;->A1H(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-object v0, p0, LX/0mes;->A07:LX/0med;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0med;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0959;->A1H(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v0, p0, LX/0mes;->A05:LX/0mdx;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0mdx;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BRI;->A16(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v0, p0, LX/0mes;->A08:LX/0ouF;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0ouF;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BRI;->A16(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_5
    iget-object v0, p0, LX/0mes;->A01:LX/0mdp;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/0mdp;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BRI;->A16(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_6
    iget-object v0, p0, LX/0mes;->A04:LX/0mdw;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/0mdw;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0959;->A1H(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0mes;->A09:LX/0ouG;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/0ouG;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BRI;->A16(LX/0AhB;Ljava/util/AbstractCollection;)V

    :cond_8
    invoke-static {v1}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "device_state_snapshot_client"

    return-object v0
.end method
