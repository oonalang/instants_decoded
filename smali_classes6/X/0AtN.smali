.class public final LX/0AtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06lg;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A04:LX/07wG;

.field public final synthetic A05:LX/01OP;

.field public final synthetic A06:LX/0HZ2;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/07wG;LX/01OP;LX/0HZ2;)V
    .locals 0

    iput-object p3, p0, LX/0AtN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0AtN;->A05:LX/01OP;

    iput-object p5, p0, LX/0AtN;->A04:LX/07wG;

    iput-object p1, p0, LX/0AtN;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0AtN;->A01:LX/06lg;

    iput-object p7, p0, LX/0AtN;->A06:LX/0HZ2;

    iput-object p4, p0, LX/0AtN;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x5f8e253c

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, -0x63008fc0

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
