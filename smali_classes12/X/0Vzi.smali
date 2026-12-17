.class public final LX/0Vzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmJ;


# static fields
.field public static final A00:LX/0Vzi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vzi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vzi;->A00:LX/0Vzi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQs(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0TGL;
    .locals 5

    invoke-static {p4, p2, p1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0TGL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A06:Lcom/instagram/business/boost/model/BoostFlowType;

    iput-object v0, v4, LX/0TGL;->A04:Lcom/instagram/business/boost/model/BoostFlowType;

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    const/4 v2, 0x1

    const-string v0, "_"

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "."

    invoke-static {v3, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\\."

    invoke-static {v3, v0, v1}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, v4, LX/0TGL;->A0A:Ljava/lang/String;

    iput-object p4, v4, LX/0TGL;->A09:Ljava/lang/String;

    iput-object p2, v4, LX/0TGL;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v4, LX/0TGL;->A02:Landroid/content/Context;

    iput-object p0, v4, LX/0TGL;->A03:LX/0mmJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
