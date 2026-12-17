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
.method public final A00(LX/0NC3;LX/0nbh;LX/0nbi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V
    .locals 13

    const/4 v7, 0x0

    move-object/from16 v3, p6

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance v5, LX/0Pt2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v1, LX/0358;

    invoke-direct {v1, v5, v0}, LX/0358;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0Pt2;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    sget-object v0, LX/01Y4;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_0

    invoke-interface {v3}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_0

    const/16 v1, 0x61

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v5, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_0
    const/16 v0, 0x40

    new-instance v4, LX/0xb0;

    move-object/from16 v1, p4

    invoke-direct {v4, v0, v5, v1}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3f

    new-instance v10, LX/0xb0;

    move-object/from16 v1, p5

    invoke-direct {v10, v0, v5, v1}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v2, LX/0lom;

    move-object v9, p1

    move-object v8, p2

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v12}, LX/0lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v6, v4, v2}, LX/0nbi;->AsE(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
