.class public final LX/0QOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAl;


# instance fields
.field public final synthetic A00:LX/0gAa;

.field public final synthetic A01:LX/0HKA;


# direct methods
.method public constructor <init>(LX/0gAa;LX/0HKA;)V
    .locals 0

    iput-object p2, p0, LX/0QOl;->A01:LX/0HKA;

    iput-object p1, p0, LX/0QOl;->A00:LX/0gAa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fl9(LX/0gAa;)V
    .locals 4

    iget-object v0, p0, LX/0QOl;->A01:LX/0HKA;

    iget-object v3, v0, LX/0HKA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    iget-object v2, p0, LX/0QOl;->A00:LX/0gAa;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0cYz;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0mry;

    invoke-direct {v0, v2}, LX/0mry;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method
