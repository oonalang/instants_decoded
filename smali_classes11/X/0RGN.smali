.class public final LX/0RGN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ail;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    iput-object p1, p0, LX/0RGN;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0RGN;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0RGN;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azd()LX/0RGI;
    .locals 6

    iget-object v5, p0, LX/0RGN;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0RGN;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, p0, LX/0RGN;->A02:Z

    const/16 v0, 0xb

    new-instance v2, LX/0BV7;

    invoke-direct {v2, v0}, LX/0BV7;-><init>(I)V

    const-string v0, "instagram_post_capture_transcoder"

    new-instance v1, LX/0RGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RGI;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0RGI;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v1, LX/0RGI;->A06:Z

    iput-object v2, v1, LX/0RGI;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0RGI;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
