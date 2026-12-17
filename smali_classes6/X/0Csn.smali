.class public final LX/0Csn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Csn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Csn;

    invoke-direct {v0}, LX/0Csn;-><init>()V

    sput-object v0, LX/0Csn;->A00:LX/0Csn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 4

    const v0, -0xb47fb03

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x3da6b3e9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    new-instance v1, LX/0Bol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Bol;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x54ed2064

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x8e7d080

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
