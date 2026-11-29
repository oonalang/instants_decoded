.class public final LX/0OIh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAC;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0IE2;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kh;Lcom/instagram/common/session/UserSession;LX/0IE2;)V
    .locals 0

    iput-object p1, p0, LX/0OIh;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0OIh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0OIh;->A03:LX/0IE2;

    iput-object p2, p0, LX/0OIh;->A01:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErP(LX/0UhQ;)V
    .locals 2

    iget-object v1, p0, LX/0OIh;->A01:LX/06kh;

    sget-object v0, LX/0Nc6;->A04:LX/0CYW;

    invoke-static {v1}, LX/0126;->A1A(LX/06kh;)V

    iget-object v0, p0, LX/0OIh;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    return-void
.end method
