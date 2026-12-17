.class public final LX/0b5m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;
.implements LX/0lBm;
.implements LX/0lBk;
.implements LX/0lBZ;
.implements LX/0lBi;
.implements LX/0lBl;


# instance fields
.field public final synthetic A00:LX/0JWq;


# direct methods
.method public constructor <init>(LX/0JWq;)V
    .locals 0

    iput-object p1, p0, LX/0b5m;->A00:LX/0JWq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0b5m;->A00:LX/0JWq;

    iget-object v1, v0, LX/0JWq;->A00:LX/0KXS;

    if-nez v1, :cond_0

    const-string v0, "editSearchHistoryAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0JWq;->A06(LX/0JWq;)LX/0Q4a;

    move-result-object v0

    iput-object v0, v1, LX/0KXS;->A06:LX/0Q4a;

    invoke-virtual {v1}, LX/0KXS;->A0s()V

    return-void
.end method


# virtual methods
.method public final DmU()V
    .locals 0

    invoke-direct {p0}, LX/0b5m;->A00()V

    return-void
.end method

.method public final Dme()V
    .locals 0

    invoke-direct {p0}, LX/0b5m;->A00()V

    return-void
.end method

.method public final Dmk()V
    .locals 0

    invoke-direct {p0}, LX/0b5m;->A00()V

    return-void
.end method

.method public final Dmx()V
    .locals 0

    invoke-direct {p0}, LX/0b5m;->A00()V

    return-void
.end method

.method public final DnD()V
    .locals 0

    invoke-direct {p0}, LX/0b5m;->A00()V

    return-void
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x9c05afc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0Wiy;

    const v0, 0x4beabec4    # 3.076852E7f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v0, p1, LX/0Wiy;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0b5m;->A00:LX/0JWq;

    iget-object v1, v0, LX/0JWq;->A00:LX/0KXS;

    if-nez v1, :cond_0

    const-string v0, "editSearchHistoryAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0SDE;->A00()LX/0Q4a;

    move-result-object v0

    iput-object v0, v1, LX/0KXS;->A06:LX/0Q4a;

    invoke-virtual {v1}, LX/0KXS;->A0s()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0b5m;->A00()V

    :goto_0
    const v0, 0x1ac12d78

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x77412c2b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
