.class public final LX/0b5l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;
.implements LX/0lBi;
.implements LX/0lBl;


# instance fields
.field public final synthetic A00:LX/0O3N;


# direct methods
.method public constructor <init>(LX/0O3N;)V
    .locals 0

    iput-object p1, p0, LX/0b5l;->A00:LX/0O3N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0b5l;)V
    .locals 1

    iget-object v0, p0, LX/0b5l;->A00:LX/0O3N;

    iget-object p0, v0, LX/0O3N;->A01:LX/0KXP;

    if-nez p0, :cond_0

    const-string v0, "locationSearchHistoryAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0O3N;->A0L(LX/0O3N;)LX/0Q4a;

    move-result-object v0

    iput-object v0, p0, LX/0KXP;->A05:LX/0Q4a;

    invoke-virtual {p0}, LX/0KXP;->A0s()V

    return-void
.end method


# virtual methods
.method public final Dme()V
    .locals 0

    invoke-static {p0}, LX/0b5l;->A00(LX/0b5l;)V

    return-void
.end method

.method public final Dmx()V
    .locals 0

    invoke-static {p0}, LX/0b5l;->A00(LX/0b5l;)V

    return-void
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x78ae3fff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x53501563

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p0}, LX/0b5l;->A00(LX/0b5l;)V

    iget-object v0, p0, LX/0b5l;->A00:LX/0O3N;

    iget-object v1, v0, LX/0O3N;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "clearAllButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x19554a1a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x50ea1f95

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x1312bfdb

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
