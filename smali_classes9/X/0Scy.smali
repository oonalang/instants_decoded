.class public final synthetic LX/0Scy;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0Scy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Scy;

    invoke-direct {v0}, LX/0Scy;-><init>()V

    sput-object v0, LX/0Scy;->A00:LX/0Scy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/061Z;

    const-string v4, "<init>(Lcom/facebook/browser/lite/extensions/autofill/base/service/AutofillService;Lcom/facebook/browser/lite/provider/IABServiceRegistry;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0Nar;

    check-cast p2, LX/0Li1;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/061Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/061Z;->A02:LX/0Nar;

    iput-object p2, v3, LX/061Z;->A03:LX/0Li1;

    iget-object v1, p1, LX/0Nar;->A0F:LX/0LnU;

    new-instance v0, LX/0Swb;

    invoke-direct {v0, v3, v4}, LX/0Swb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0MrH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0MrH;->A00:LX/0LnU;

    iput-object v0, v5, LX/0MrH;->A05:Lkotlin/jvm/functions/Function1;

    const v0, 0x20032

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v5, LX/0MrH;->A01:LX/0Ylh;

    const/4 v1, 0x0

    new-instance v0, LX/0Rum;

    invoke-direct {v0, v5, v1}, LX/0Rum;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0MrH;->A04:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0MrH;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0MrH;->A02:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p1, LX/0Nar;->A0E:LX/0IOM;

    const/16 v1, 0x17

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v5, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0IOM;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/061Z;->A01:LX/0MrH;

    const-class v1, LX/0Ko1;

    new-instance v0, LX/0Ko1;

    invoke-direct {v0, v3}, LX/0Ko1;-><init>(LX/061Z;)V

    invoke-virtual {p2, v1, v0}, LX/0Li1;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, v2

    check-cast v1, LX/05K2;

    sget-object v0, LX/0KkO;->A01:LX/01dE;

    invoke-static {v1, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0NB4;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Rfz;

    invoke-direct {v1, v0, v3}, LX/0Rfz;-><init>(Landroid/content/Context;LX/061Z;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
