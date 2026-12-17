.class public final LX/0afw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkq;


# instance fields
.field public final synthetic A00:LX/0P0C;


# direct methods
.method public constructor <init>(LX/0P0C;)V
    .locals 0

    iput-object p1, p0, LX/0afw;->A00:LX/0P0C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EdS(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Edf(LX/0R12;I)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0afw;->A00:LX/0P0C;

    iget-object v1, v6, LX/0P0C;->A0E:LX/0O3c;

    if-nez v1, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0O3c;->A01:LX/0PHT;

    invoke-static {v0, v1}, LX/0O3c;->A00(LX/0PHT;LX/0O3c;)LX/0Wna;

    move-result-object v0

    iget-object v0, v0, LX/0Wna;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v0

    iget-object v4, v6, LX/0P0C;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v7

    iget-object v3, v6, LX/0P0C;->A0L:Ljava/lang/String;

    iget-object v0, v6, LX/0P0C;->A0J:LX/0UnS;

    const-string v10, "locationFeedRequestController"

    if-nez v0, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0PHT;->A05:LX/0PHT;

    invoke-virtual {v0, v1}, LX/0UnS;->A03(LX/0PHT;)Z

    move-result v9

    const/4 v2, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0P0C;->A0J:LX/0UnS;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, LX/0UnS;->A00(LX/0PHT;LX/0UnS;)LX/0UEP;

    move-result-object v0

    iget-object v0, v0, LX/0UEP;->A04:LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v2, v1, v9}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v8}, LX/08uA;->A07(LX/0G7y;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v6, LX/0P0C;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1w:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v4}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0P0C;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A1V:Ljava/lang/String;

    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/0TPM;->A1W:Ljava/lang/String;

    iput-object v3, v1, LX/0TPM;->A1a:Ljava/lang/String;

    iput-boolean v5, v1, LX/0TPM;->A2g:Z

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Edg(Landroid/view/MotionEvent;Landroid/view/View;LX/0R12;I)Z
    .locals 9

    move-object v4, p1

    move-object v5, p2

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0afw;->A00:LX/0P0C;

    invoke-virtual {p3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    add-int/lit8 v0, p4, -0x1

    rem-int/lit8 v2, v0, 0x3

    div-int/lit8 v0, p4, 0x3

    new-instance v1, LX/0I2x;

    invoke-direct {v1, v2, v0}, LX/0I2x;-><init>(II)V

    iget-object v3, v3, LX/0P0C;->A0G:LX/0Jjp;

    if-nez v3, :cond_0

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v1, LX/0I2x;->A01:I

    mul-int/lit8 v8, v0, 0x3

    iget v0, v1, LX/0I2x;->A00:I

    add-int/2addr v8, v0

    const/4 v6, 0x0

    invoke-interface/range {v3 .. v8}, LX/0mDi;->FWz(Landroid/view/MotionEvent;Landroid/view/View;LX/0bB3;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
