.class public final LX/0okX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yci;


# instance fields
.field public final synthetic A00:LX/00TT;


# direct methods
.method public constructor <init>(LX/00TT;)V
    .locals 0

    iput-object p1, p0, LX/0okX;->A00:LX/00TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1e(LX/0nYg;)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const-string v0, "IgEffectManagerFactory returned a non-xplat manager: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_ems_delivery_build_failed"

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0okX;->A00:LX/00TT;

    if-eqz p1, :cond_1

    move-object v2, p1

    :cond_1
    invoke-interface {v0, v2}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
