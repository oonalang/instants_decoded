.class public final LX/0Ejv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00sa;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/030i;

.field public final synthetic A03:LX/0BAt;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/030i;LX/0BAt;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/0Ejv;->A02:LX/030i;

    iput-object p3, p0, LX/0Ejv;->A04:Ljava/lang/String;

    iput p4, p0, LX/0Ejv;->A01:I

    iput p5, p0, LX/0Ejv;->A00:I

    iput-object p2, p0, LX/0Ejv;->A03:LX/0BAt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egf()LX/00so;
    .locals 5

    iget-object v4, p0, LX/0Ejv;->A02:LX/030i;

    iget-object v3, v4, LX/030i;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f200516fa4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v4, v4, LX/030i;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Ejv;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v1, LX/060c;

    invoke-direct {v1, v4, v2, v0, v3}, LX/060c;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    iget v3, p0, LX/0Ejv;->A01:I

    iget v2, p0, LX/0Ejv;->A00:I

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v0

    new-instance v1, LX/060b;

    invoke-direct {v1, v4}, LX/0DQb;-><init>(Landroid/content/Context;)V

    iput v3, v1, LX/060b;->A01:I

    iput v2, v1, LX/060b;->A00:I

    iput-object v0, v1, LX/060b;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/060c;

    invoke-direct {v1, v4, v2, v0, v3}, LX/060c;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    return-object v1
.end method

.method public final bridge synthetic F04(LX/00so;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p2

    check-cast v1, LX/0B9j;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ejv;->A02:LX/030i;

    iget v4, p0, LX/0Ejv;->A01:I

    iget v5, p0, LX/0Ejv;->A00:I

    iget-object v3, p0, LX/0Ejv;->A03:LX/0BAt;

    new-instance v0, LX/0Kqz;

    invoke-direct/range {v0 .. v5}, LX/0Kqz;-><init>(LX/0B9j;LX/030i;LX/0BAt;II)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
