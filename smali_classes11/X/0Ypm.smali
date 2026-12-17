.class public final LX/0Ypm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Ypm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ypm;

    invoke-direct {v0}, LX/0Ypm;-><init>()V

    sput-object v0, LX/0Ypm;->A00:LX/0Ypm;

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

    const v0, -0x45e17d71

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x64ee1b88

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0RDm;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    new-instance v1, LX/0Xa7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xa7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Xa7;->A01:LX/0oaV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4f7bbc86

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x47a79a2d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
