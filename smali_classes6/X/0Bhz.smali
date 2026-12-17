.class public final LX/0Bhz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109j;


# static fields
.field public static final A00:LX/0Bhz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bhz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bhz;->A00:LX/0Bhz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ah0(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/09CF;
    .locals 3

    invoke-static {p1}, LX/0114;->A0g(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "DirectShareSheetConstants.info_center_fact"

    const-class v0, Lcom/instagram/infocenter/intf/InfoCenterFactShareInfoIntf;

    invoke-static {p1, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, LX/0L9j;->A12:LX/0L9j;

    new-instance v1, LX/06SD;

    invoke-direct {v1, v0, v2}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v2, v1, LX/06SD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
