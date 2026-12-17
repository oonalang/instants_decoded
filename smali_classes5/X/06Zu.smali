.class public abstract LX/06Zu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/04Zf;
    .locals 9

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04Zf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0NCX;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v2, LX/04Zf;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/064z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/064z;->A00:LX/0NCX;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04Zf;->A01:LX/064z;

    const/4 v4, 0x0

    new-instance v3, LX/035a;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move p0, v8

    invoke-direct/range {v3 .. v9}, LX/035a;-><init>(LX/039z;LX/0FXb;LX/0FXb;LX/0FXb;ZZ)V

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/04Zf;->A02:LX/07qf;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
