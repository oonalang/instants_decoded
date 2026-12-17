.class public final LX/0rkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03wk;

.field public final synthetic A02:LX/03nr;


# direct methods
.method public constructor <init>(LX/03wk;LX/03nr;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0rkl;->A01:LX/03wk;

    iput p3, p0, LX/0rkl;->A00:I

    iput-object p2, p0, LX/0rkl;->A02:LX/03nr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0rkl;->A02:LX/03nr;

    iget-object v5, v6, LX/03nr;->A03:LX/03np;

    iget-object v4, p0, LX/0rkl;->A01:LX/03wk;

    iget-object v3, v4, LX/03wk;->A0A:Ljava/lang/String;

    iget-object v2, v4, LX/03wk;->A0C:Ljava/lang/String;

    iget-object v1, v4, LX/03wk;->A08:LX/01jw;

    const-string v0, "event.streaming.not_completed.all_fallback"

    invoke-static {v5, v1, v0, v3, v2}, LX/03np;->A00(LX/03np;LX/01jw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0rkl;->A00:I

    invoke-static {v4, v6, v0}, LX/03nr;->A01(LX/03wk;LX/03nr;I)V

    return-void
.end method
