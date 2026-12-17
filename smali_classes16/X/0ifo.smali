.class public final LX/0ifo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ifo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ifo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ifo;->A00:LX/0ifo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mKv;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0mKs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0bSL;->A00(Lcom/instagram/common/session/UserSession;)LX/0mKi;

    move-result-object v2

    new-instance v1, LX/08mm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08mm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0mKv;

    invoke-direct {v0, v2, v1, v3, p2}, LX/0mKv;-><init>(LX/0mKi;LX/08mm;LX/0mKs;Ljava/lang/String;)V

    return-object v0
.end method
