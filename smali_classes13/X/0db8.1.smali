.class public final LX/0db8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa0;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0mln;

.field public final synthetic A02:LX/0aMO;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aMO;)V
    .locals 0

    iput-object p3, p0, LX/0db8;->A02:LX/0aMO;

    iput-object p1, p0, LX/0db8;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0db8;->A01:LX/0mln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eok()V
    .locals 3

    iget-object v2, p0, LX/0db8;->A02:LX/0aMO;

    iget-object v1, p0, LX/0db8;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0db8;->A01:LX/0mln;

    invoke-static {v1, v0, v2}, LX/0aMO;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aMO;)V

    return-void
.end method
