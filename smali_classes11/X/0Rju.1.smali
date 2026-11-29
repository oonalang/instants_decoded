.class public final LX/0Rju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0apk;


# instance fields
.field public final synthetic A00:LX/0QNG;


# direct methods
.method public constructor <init>(LX/0QNG;)V
    .locals 0

    iput-object p1, p0, LX/0Rju;->A00:LX/0QNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FH1(J)V
    .locals 2

    iget-object v1, p0, LX/0Rju;->A00:LX/0QNG;

    invoke-static {v1}, LX/0QNG;->A0Z(LX/0QNG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0QNG;->A0l:LX/0OLr;

    iget-object v0, v0, LX/0OLr;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rki;

    iget-object v0, v0, LX/0Rki;->A01:LX/0byl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0byl;->Fok(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
