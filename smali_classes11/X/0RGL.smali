.class public final LX/0RGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ail;


# instance fields
.field public final synthetic A00:LX/0HI0;


# direct methods
.method public constructor <init>(LX/0HI0;)V
    .locals 0

    iput-object p1, p0, LX/0RGL;->A00:LX/0HI0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azd()LX/0RGI;
    .locals 6

    iget-object v0, p0, LX/0RGL;->A00:LX/0HI0;

    iget-object v5, v0, LX/0HI0;->A02:Landroid/content/Context;

    iget-object v4, v0, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 v0, 0xb

    new-instance v2, LX/0BV7;

    invoke-direct {v2, v0}, LX/0BV7;-><init>(I)V

    const-string v0, "instagram_post_capture_transcoder"

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0RGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RGI;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0RGI;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v1, LX/0RGI;->A06:Z

    iput-object v2, v1, LX/0RGI;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0RGI;->A04:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
