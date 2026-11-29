.class public final LX/0Ph5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YAc;


# static fields
.field public static final A00:LX/0Ph5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ph5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ph5;->A00:LX/0Ph5;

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

    new-instance v1, LX/0PcN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PcN;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0PcN;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BEW()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_NF_SURFACE_UPSELL_DECLASH_OS_PROMPT"

    return-object v0
.end method
