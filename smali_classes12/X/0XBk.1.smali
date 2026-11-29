.class public final LX/0XBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final synthetic A00:LX/0Xfa;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xfa;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0XBk;->A00:LX/0Xfa;

    iput-object p2, p0, LX/0XBk;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0XBk;->A00:LX/0Xfa;

    iget-object v1, v0, LX/0Xfa;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0XBk;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0XBk;->A00:LX/0Xfa;

    iget-object v1, v0, LX/0Xfa;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0XBk;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0XBk;->A00:LX/0Xfa;

    iget-object v1, v0, LX/0Xfa;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0XBk;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
