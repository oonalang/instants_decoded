.class public final synthetic LX/0Lha;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0Lha;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lha;

    invoke-direct {v0}, LX/0Lha;-><init>()V

    sput-object v0, LX/0Lha;->A00:LX/0Lha;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Azc;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0Lhu;->A00:LX/0Lhu;

    new-instance v1, LX/0Azc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Azc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Azc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
