.class public final LX/0WEg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WEg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WEg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WEg;->A00:LX/0WEg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0N4u;LX/0WB5;LX/0mew;LX/05ov;Ljava/lang/Integer;)LX/0JZ6;
    .locals 4

    invoke-static {p1, p5, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0JZ6;

    invoke-direct {v2, p1, p5}, LX/0JZ9;-><init>(Lcom/instagram/common/session/UserSession;LX/05ov;)V

    iput-object p1, v2, LX/0JZ6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0JZ6;->A03:LX/0N4u;

    iput-object p4, v2, LX/0JZ6;->A07:LX/0mew;

    iput-object p3, v2, LX/0JZ6;->A06:LX/0WB5;

    iput-object p6, v2, LX/0JZ6;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0JZ6;->A09:Ljava/util/List;

    const/16 v1, 0x9

    new-instance v0, LX/0oiD;

    invoke-direct {v0, v2, v1}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0JZ6;->A0A:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
