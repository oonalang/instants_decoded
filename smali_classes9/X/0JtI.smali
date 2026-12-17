.class public abstract LX/0JtI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XG2;)LX/0CEo;
    .locals 4

    iget-object v0, p0, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0XG2;->A1T:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CEo;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0CEo;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CEo;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
