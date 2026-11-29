.class public final LX/0ofA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zc;


# instance fields
.field public final A00:LX/0cMl;


# direct methods
.method public constructor <init>(LX/0cMl;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ofA;->A00:LX/0cMl;

    return-void
.end method

.method public static A00(LX/0Tox;)LX/0ofA;
    .locals 1

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object p0

    new-instance v0, LX/0ofA;

    invoke-direct {v0, p0}, LX/0ofA;-><init>(LX/0cMl;)V

    return-object v0
.end method


# virtual methods
.method public final CcW()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0ofA;->A00:LX/0cMl;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    return-object v0
.end method
