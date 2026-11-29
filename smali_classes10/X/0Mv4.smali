.class public final LX/0Mv4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mv4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mv4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mv4;->A00:LX/0Mv4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0WoO;Ljava/lang/Integer;I)LX/0Ez9;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ez9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QOh;

    invoke-direct {v0, v1}, LX/0QOh;-><init>(LX/0Ez9;)V

    iput-object v0, v1, LX/0Ez9;->A01:LX/0Xbh;

    invoke-static {p1, p2, v0, p3, p4}, LX/0MTe;->A00(Lcom/instagram/common/session/UserSession;LX/0WoO;LX/0Xbh;Ljava/lang/Integer;I)LX/0LRU;

    move-result-object v0

    iput-object v0, v1, LX/0Ez9;->A02:LX/0LRU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
