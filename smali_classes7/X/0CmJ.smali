.class public final LX/0CmJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CmJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CmJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CmJ;->A00:LX/0CmJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Luy;LX/0Jau;)LX/0EbB;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Jkv;

    invoke-direct {v1, p3}, LX/0Jkv;-><init>(LX/0Luy;)V

    new-instance v0, LX/080N;

    invoke-direct {v0, p1, p2, p4, v1}, LX/080N;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jau;LX/0Mau;)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EbB;->A00:LX/080N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
