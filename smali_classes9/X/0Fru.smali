.class public final LX/0Fru;
.super LX/0JIC;
.source ""


# instance fields
.field public final synthetic A00:LX/0Tnj;

.field public final synthetic A01:LX/0dBD;


# direct methods
.method public constructor <init>(LX/0Tnj;LX/0dBD;LX/0dBD;LX/0aH1;)V
    .locals 12

    iput-object p3, p0, LX/0Fru;->A01:LX/0dBD;

    iput-object p1, p0, LX/0Fru;->A00:LX/0Tnj;

    move-object/from16 v0, p4

    invoke-direct {p0, p2, v0}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    iget-object v2, p0, LX/0JIC;->A00:LX/0aH1;

    new-instance v0, LX/0OaG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0YBL;

    invoke-direct {v3, v0, v2}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    new-instance v0, LX/0OaF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0YBL;

    invoke-direct {v4, v0, v2}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    new-instance v0, LX/0OaD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0YBL;

    invoke-direct {v5, v0, v2}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    new-instance v0, LX/0OaH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0YBL;

    invoke-direct {v6, v0, v2}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    new-instance v0, LX/0OaE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0YBL;

    invoke-direct {v7, v0, v2}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    new-instance v1, LX/0Oa8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Oa8;->A00:LX/0dBD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0YBL;

    invoke-direct {v8, v1, v2}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    new-instance v1, LX/0Oa9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Oa9;->A00:LX/0dBD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0YBL;

    invoke-direct {v9, v1, v2}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    new-instance v1, LX/0OaA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0OaA;->A00:LX/0dBD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0YBL;

    invoke-direct {v10, v1, v2}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    new-instance v1, LX/0OaB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0OaB;->A01:LX/0dBD;

    iput-object p1, v1, LX/0OaB;->A00:LX/0Tnj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0YBL;

    invoke-direct {v11, v1, v2}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v11}, [LX/0YBL;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0YHy;->A0K([LX/0YBL;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010,
            0x1010,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public final A0R(LX/0aH1;LX/0aH1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    new-instance v3, LX/07WP;

    invoke-direct {v3, p1}, LX/07WP;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0JIC;->A00:LX/0aH1;

    const/16 v1, 0x55

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x57

    invoke-virtual {v2, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07WP;->A09(Ljava/util/List;)V

    :cond_0
    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0113;->A13(Landroid/view/View;I)V

    return-object v3
.end method

.method public final Cgw()LX/0Tf7;
    .locals 1

    sget-object v0, LX/0JHF;->A00:LX/0JHF;

    return-object v0
.end method
