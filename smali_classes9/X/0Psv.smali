.class public final LX/0Psv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAZ;


# instance fields
.field public final synthetic A00:LX/0FKN;


# direct methods
.method public constructor <init>(LX/0FKN;)V
    .locals 0

    iput-object p1, p0, LX/0Psv;->A00:LX/0FKN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eas(Lcom/instagram/feed/media/Media;Z)V
    .locals 4

    iget-object v3, p0, LX/0Psv;->A00:LX/0FKN;

    iget-object v0, v3, LX/0FKN;->A0R:LX/0Ujw;

    invoke-interface {v0}, LX/0Twd;->BHx()LX/0Qse;

    move-result-object v2

    iget-object v1, v3, LX/0FKN;->A0B:LX/0R12;

    iget-object v0, v3, LX/0FKN;->A0C:LX/0DHZ;

    invoke-virtual {v2, v1, v0}, LX/0Qse;->A03(LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final Eax(Lcom/instagram/feed/media/Media;LX/0Goc;)V
    .locals 0

    return-void
.end method
