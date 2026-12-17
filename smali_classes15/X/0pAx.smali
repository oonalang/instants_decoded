.class public final LX/0pAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Kdl;


# static fields
.field public static final A00:LX/0pAx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pAx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pAx;->A00:LX/0pAx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0dCO;LX/0gdy;)LX/1ANl;
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0dCO;->A01:LX/0dC5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dC5;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0oyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oyb;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0oyb;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Av2()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_UNREAD_MESSAGES"

    return-object v0
.end method
