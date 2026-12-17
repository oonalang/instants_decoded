.class public final synthetic LX/00LM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03cZ;


# static fields
.field public static final A00:LX/03cZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00LM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00LM;->A00:LX/03cZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgE(LX/0YYO;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-virtual {p1, v0}, LX/0YYO;->A03(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    new-instance v1, LX/00LL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00LL;->A00:Lcom/google/firebase/iid/FirebaseInstanceId;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
