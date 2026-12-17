.class public final LX/0QaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tsi;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/021P;

.field public final synthetic A02:LX/0Mk0;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Mk0;)V
    .locals 0

    iput-object p3, p0, LX/0QaO;->A02:LX/0Mk0;

    iput-object p1, p0, LX/0QaO;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0QaO;->A01:LX/021P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZU()V
    .locals 3

    iget-object v2, p0, LX/0QaO;->A02:LX/0Mk0;

    iget-object v1, p0, LX/0QaO;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0QaO;->A01:LX/021P;

    invoke-static {v1, v0, v2}, LX/0Mk0;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Mk0;)V

    return-void
.end method
