.class public final LX/0mr1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mr1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mr1;->A00:LX/0mr1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/0NGx;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/Runnable;)V
    .locals 6

    move-object v2, p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object p0, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    new-instance v1, LX/04ml;

    move-object v5, p2

    move-object p1, p5

    invoke-direct/range {v1 .. v7}, LX/04ml;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/0NGx;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    check-cast v2, LX/06es;

    iget-object v0, p4, LX/0bDF;->A02:Ljava/lang/Integer;

    invoke-static {v4, p3, v0}, LX/06Xx;->A00(LX/0NGx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v2, v0}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method
