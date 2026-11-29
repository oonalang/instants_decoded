.class public final LX/0shj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oOi;

.field public final synthetic A01:LX/0mCi;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oOi;LX/0mCi;Ljava/lang/String;)V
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

    iput-object p2, p0, LX/0shj;->A01:LX/0mCi;

    iput-object p3, p0, LX/0shj;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0shj;->A00:LX/0oOi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0shj;->A00:LX/0oOi;

    invoke-static {v0}, LX/0oOi;->A00(LX/0oOi;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0BTH;->A0S(Ljava/util/Iterator;)LX/16Yk;

    move-result-object v2

    iget-object v1, p0, LX/0shj;->A01:LX/0mCi;

    iget-object v0, p0, LX/0shj;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/16Yk;->FR5(LX/0mCi;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
