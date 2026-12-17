.class public final LX/0GlX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0GlX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GlX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GlX;->A00:LX/0GlX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145a00317232L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116b600057aa6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/04jb;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GkJ;->A02:LX/04jj;

    iget-boolean v0, v0, LX/04jj;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GkJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0GkJ;->A04:Lcom/meta/casper/Casper;

    iget-object v1, v2, Lcom/meta/casper/Casper;->A0B:LX/07mo;

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
