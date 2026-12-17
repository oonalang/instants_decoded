.class public final LX/0Clu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Clu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Clu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Clu;->A00:LX/0Clu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03vh;Lcom/instagram/creation/base/session/CreationSession;LX/0BkJ;)LX/09Mh;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Dys;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0Dys;->A01:LX/0BkJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0GAc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09Mh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09Mh;->A00:LX/03vh;

    iput-object v2, v1, LX/09Mh;->A01:LX/0Mep;

    iput-object v3, v1, LX/09Mh;->A02:LX/0Dys;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
