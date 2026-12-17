.class public final LX/0Xmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nak;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Xmn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Xmn;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqH(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Xmn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Xmn;->A01:Ljava/lang/String;

    sget-object v1, LX/0L7i;->A0F:LX/0L7i;

    const v0, 0x9c8935

    invoke-static {v3, v1, v2, v0}, LX/0RkV;->A03(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/String;I)V

    return-void
.end method

.method public final FSh(Ljava/util/List;)V
    .locals 0

    return-void
.end method
