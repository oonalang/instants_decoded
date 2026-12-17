.class public final LX/0Fir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nt;


# instance fields
.field public final synthetic A00:LX/04oa;

.field public final synthetic A01:LX/0AhR;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/04oa;LX/0AhR;Ljava/io/File;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0Fir;->A00:LX/04oa;

    iput-object p2, p0, LX/0Fir;->A01:LX/0AhR;

    iput-object p4, p0, LX/0Fir;->A03:Ljava/lang/Exception;

    iput-object p3, p0, LX/0Fir;->A02:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Fir;->A00:LX/04oa;

    invoke-virtual {v0}, LX/04oa;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fir;->A01:LX/0AhR;

    new-instance v1, LX/04ny;

    invoke-direct {v1}, LX/04ny;-><init>()V

    invoke-virtual {v1}, LX/04ny;->A00()V

    iget-object v0, v0, LX/0AhR;->A00:LX/04oa;

    invoke-virtual {v0, v1}, LX/04oa;->A07(LX/04ny;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Fir;->A03:Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0Fir;->A01:LX/0AhR;

    :goto_1
    iget-object v0, v2, LX/0AhR;->A00:LX/04oa;

    invoke-virtual {v0, v1}, LX/04oa;->A08(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Fir;->A02:Ljava/io/File;

    iget-object v2, p0, LX/0Fir;->A01:LX/0AhR;

    if-nez v1, :cond_2

    const-string v0, "Primary decor image save returned null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/0AhR;->A00:LX/04oa;

    invoke-virtual {v0, v1}, LX/04oa;->A09(Ljava/lang/Object;)V

    goto :goto_0
.end method
