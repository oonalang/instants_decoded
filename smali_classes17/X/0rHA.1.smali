.class public final LX/0rHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mc4;


# direct methods
.method public constructor <init>(LX/0mc4;)V
    .locals 0

    iput-object p1, p0, LX/0rHA;->A00:LX/0mc4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0rHA;->A00:LX/0mc4;

    sget-wide v0, LX/0mc4;->A0M:D

    iget-boolean v0, v5, LX/0mc4;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0mc4;->A06:LX/0DBe;

    iget-object v0, v4, LX/0DBe;->A05:LX/0CsL;

    iget-wide v2, v0, LX/0CsL;->A00:D

    double-to-float v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v4}, LX/0mc4;->Fea(LX/0DBe;)V

    :cond_0
    return-void
.end method
