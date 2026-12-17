.class public final LX/0oow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lds;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final synthetic A01:LX/0opj;


# direct methods
.method public constructor <init>(LX/0opj;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0oow;->A01:LX/0opj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oow;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 4

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oow;->A01:LX/0opj;

    iget-object v0, p0, LX/0oow;->A00:Ljava/util/Map;

    new-instance v1, LX/0C9V;

    invoke-direct {v1, v2, p2, p3, v0}, LX/0C9V;-><init>(LX/0opj;LX/0lgh;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v1}, LX/0ayu;->A0B(LX/0ldI;)V

    iget-boolean v0, v3, LX/0ayu;->A0B:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0C9V;->A03()V

    :cond_1
    new-instance v0, LX/0pxa;

    invoke-direct {v0, v1}, LX/0pxa;-><init>(LX/0C9V;)V

    return-object v0
.end method

.method public final bridge synthetic C7T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oow;->A00:Ljava/util/Map;

    return-object v0
.end method
