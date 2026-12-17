.class public final LX/0igZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0igZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0igZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0igZ;->A00:LX/0igZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0aI3;
    .locals 8

    const/4 v7, 0x0

    sget-object v6, LX/0pe4;->A00:LX/0pe4;

    sget-object v5, LX/0bBt;->A0B:LX/0bBt;

    const/16 v0, 0x55

    new-instance v4, LX/0lbl;

    invoke-direct {v4, p1, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0ANc;->A00:LX/0ANc;

    const/16 v1, 0xd

    new-instance v0, LX/0Sql;

    invoke-direct {v0, p1, v1}, LX/0Sql;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03TA;

    invoke-direct {v2, v7, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x30

    new-instance v1, LX/0Hkl;

    invoke-direct {v1, p1, v0}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v7, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0aI3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aI3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0aI3;->A01:LX/13wl;

    iput-object v5, v1, LX/0aI3;->A02:LX/0bBt;

    iput-object v4, v1, LX/0aI3;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0aI3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0aI3;->A04:LX/14dz;

    iput-object v0, v1, LX/0aI3;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
