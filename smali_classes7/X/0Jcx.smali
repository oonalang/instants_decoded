.class public final LX/0Jcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAz;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/09La;

.field public final synthetic A02:LX/0Ma0;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/09La;LX/0Ma0;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Jcx;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0Jcx;->A04:Z

    iput-object p2, p0, LX/0Jcx;->A01:LX/09La;

    iput-object p4, p0, LX/0Jcx;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Jcx;->A02:LX/0Ma0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euh(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0Jcx;->A02:LX/0Ma0;

    invoke-interface {v0, p1}, LX/0Ma0;->F9j(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Eui(Landroid/graphics/Bitmap;LX/046N;IZ)V
    .locals 11

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    iget-object v4, p0, LX/0Jcx;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, p0, LX/0Jcx;->A04:Z

    iget-object v5, p0, LX/0Jcx;->A01:LX/09La;

    iget-object v7, p0, LX/0Jcx;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Jcx;->A02:LX/0Ma0;

    new-instance v1, LX/06PW;

    move-object v2, p1

    move-object v3, p2

    move v8, p3

    move v10, p4

    invoke-direct/range {v1 .. v10}, LX/06PW;-><init>(Landroid/graphics/Bitmap;LX/046N;Lcom/instagram/common/session/UserSession;LX/09La;LX/0Ma0;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
