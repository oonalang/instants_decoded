.class public final LX/0jom;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0COb;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0COb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p1, p0, LX/0jom;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0jom;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0jom;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0jom;->A02:LX/0COb;

    iput p5, p0, LX/0jom;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0jom;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0jom;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0jom;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0jom;->A02:LX/0COb;

    iget v3, p0, LX/0jom;->A00:I

    new-instance v1, LX/0O2g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0O2g;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0JSQ;

    invoke-direct {v2, v6, v5}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v2, LX/0JSQ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0JSQ;->A07:LX/0COb;

    iput v3, v2, LX/0JSQ;->A00:I

    iput-object v1, v2, LX/0JSQ;->A06:LX/0O2g;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0JSQ;->A08:Ljava/util/List;

    const/16 v1, 0x10

    new-instance v0, LX/0VBG;

    invoke-direct {v0, v2, v1}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0JSQ;->A04:LX/0VBG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
