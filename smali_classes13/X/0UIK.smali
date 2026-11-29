.class public final LX/0UIK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03xd;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/0ajY;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0ajY;)V
    .locals 3

    iput-object p2, p0, LX/0UIK;->A02:LX/0ajY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v0, p0, LX/0UIK;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v2, LX/0bkW;

    invoke-direct {v2, p0, v0}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0UIK;->A00:LX/03xd;

    iget-object v1, p2, LX/0ajY;->A02:LX/06hm;

    const-class v0, LX/0bjY;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
