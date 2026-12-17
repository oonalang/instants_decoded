.class public final LX/0Go1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109j;


# static fields
.field public static final A00:LX/0Go1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Go1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Go1;->A00:LX/0Go1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ah0(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/09CF;
    .locals 4

    invoke-static {p1}, LX/0114;->A0g(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/model/direct/DirectIfyXma;

    invoke-static {p1, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectIfyXma;

    sget-object v0, LX/0L9j;->A11:LX/0L9j;

    new-instance v1, LX/09Bt;

    invoke-direct {v1, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v2, v1, LX/09Bt;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    iput-object v3, v1, LX/09Bt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
