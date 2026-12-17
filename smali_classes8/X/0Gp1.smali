.class public final LX/0Gp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109j;


# static fields
.field public static final A00:LX/0Gp1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gp1;->A00:LX/0Gp1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ah0(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/09CF;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0114;->A0g(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2a

    invoke-static {p2, p1, v0}, LX/0136;->A0o(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    const-string v0, "DirectShareSheetConstants.product_entry_point"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0L9j;->A23:LX/0L9j;

    new-instance v1, LX/0WS1;

    invoke-direct {v1, v0, v4}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v1, LX/0WS1;->A01:Lcom/instagram/user/model/Product;

    iput-object v2, v1, LX/0WS1;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0WS1;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0WS1;->A00:LX/0L9j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
