.class public final synthetic LX/0oOm;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0oOm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oOm;

    invoke-direct {v0}, LX/0oOm;-><init>()V

    sput-object v0, LX/0oOm;->A00:LX/0oOm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0iYO;

    const-string v4, "<init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x237

    new-instance v2, LX/0sNA;

    invoke-direct {v2, v0}, LX/0sNA;-><init>(I)V

    sget-object v0, LX/0Lip;->A00:LX/0Lip;

    new-instance v1, LX/0iYO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iYO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0iYO;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/0iYO;->A01:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/0iYO;->A00:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
