.class public final LX/0lBA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lBA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lBA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lBA;->A00:LX/0lBA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0SEv;
    .locals 4

    invoke-static {p1, p4, p3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0SfW;->A00(Lcom/instagram/feed/media/Media;)LX/01Oe;

    move-result-object v0

    invoke-static {p1, v0}, LX/0lxL;->A00(Lcom/instagram/common/session/UserSession;LX/01Oe;)I

    move-result v3

    invoke-static {p2}, LX/0b2k;->A01(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {p4, v3, v1}, LX/0mln;->A07(II)LX/0VC5;

    invoke-static {p2}, LX/0b2k;->A01(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p4, LX/0mln;->A2k:Z

    if-nez v1, :cond_1

    invoke-static {p1}, LX/0XDp;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLZ;

    move-result-object v1

    invoke-virtual {v1, p3, p1, p2, p4}, LX/0aLZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    new-instance v1, LX/0SEv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0SEv;->A00:I

    iput-object v0, v1, LX/0SEv;->A02:Ljava/util/List;

    iput-object p4, v1, LX/0SEv;->A01:LX/0mln;

    iput-boolean v2, v1, LX/0SEv;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
