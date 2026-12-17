.class public final LX/0GlJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    const/4 v0, 0x4

    new-instance v1, LX/0JxM;

    invoke-direct {v1, p2, v0}, LX/0JxM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04sk;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04sk;

    invoke-static {}, LX/04sl;->A00()LX/04so;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04so;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/04sp;

    invoke-direct {v1, v2}, LX/04sp;-><init>(LX/04sk;)V

    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v0

    invoke-interface {v0, v1}, LX/02ow;->GbE(LX/02wz;)V

    return-void
.end method
