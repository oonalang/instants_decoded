.class public final LX/0MpP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0MpP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MpP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MpP;->A00:LX/0MpP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0UgA;
    .locals 3

    invoke-static {p1, p0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v1, LX/0Pvp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0MTd;

    invoke-direct {v0, p0, p1, p3}, LX/0MTd;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v1, LX/0Pvp;->A00:LX/0MTd;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0UgA;

    return-object v1

    :cond_0
    new-instance v1, LX/0Pvo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    new-instance v2, LX/0NIg;

    invoke-direct/range {v2 .. v7}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LX/0Pvo;->A00:LX/0NIg;

    goto :goto_0
.end method
