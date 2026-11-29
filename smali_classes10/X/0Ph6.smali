.class public final LX/0Ph6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YAc;


# static fields
.field public static final A00:LX/0Ph6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ph6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ph6;->A00:LX/0Ph6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0M0a;LX/0Mz8;)LX/0WwO;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0PcY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0PcY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0PcY;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BEW()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_NOTIFICATION_PROMPT_ENABLED"

    return-object v0
.end method
