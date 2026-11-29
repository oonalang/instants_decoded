.class public final Lcom/meta/mdcore/retry/MDCoreRetryManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/mdcore/retry/MDCoreRetryManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/mdcore/retry/MDCoreRetryManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00:Lcom/meta/mdcore/retry/MDCoreRetryManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06xO;LX/0enm;LX/1VAL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;Z)V
    .locals 13

    const/4 v8, 0x0

    move-object/from16 v11, p6

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v12, 0x1

    new-instance v4, LX/0mEl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xa

    new-instance v1, LX/0C8C;

    invoke-direct {v1, v4, v3}, LX/0C8C;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0mEl;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    sget-object v0, LX/011U;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_0

    invoke-interface {v11}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v2

    check-cast v2, LX/0gtn;

    if-eqz v2, :cond_0

    const/16 v1, 0x57

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v4, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    :cond_0
    const/16 v0, 0xb

    new-instance v10, LX/0jag;

    move-object/from16 v1, p4

    invoke-direct {v10, v0, v1, v4}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0jag;

    move-object/from16 v0, p5

    invoke-direct {v9, v3, v0, v4}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0cAX;

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    invoke-direct/range {v3 .. v12}, LX/0cAX;-><init>(LX/0mEl;LX/06xO;LX/0enm;LX/1VAL;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;I)V

    invoke-interface {v7, v10, v3}, LX/1VAL;->BBl(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
