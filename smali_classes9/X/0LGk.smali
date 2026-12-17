.class public final LX/0LGk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03xc;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/0MyY;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0MyY;)V
    .locals 3

    iput-object p2, p0, LX/0LGk;->A02:LX/0MyY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v0, p0, LX/0LGk;->A01:Ljava/lang/String;

    const/16 v0, 0xc

    new-instance v2, LX/0Opm;

    invoke-direct {v2, p0, v0}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0LGk;->A00:LX/03xc;

    iget-object v1, p2, LX/0MyY;->A02:LX/06hi;

    const-class v0, LX/0Opk;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
