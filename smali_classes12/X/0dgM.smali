.class public final LX/0dgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lvx;

.field public final synthetic A01:LX/0JWj;

.field public final synthetic A02:LX/06jA;


# direct methods
.method public constructor <init>(LX/0lvx;LX/0JWj;LX/06jA;)V
    .locals 0

    iput-object p1, p0, LX/0dgM;->A00:LX/0lvx;

    iput-object p2, p0, LX/0dgM;->A01:LX/0JWj;

    iput-object p3, p0, LX/0dgM;->A02:LX/06jA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0dgM;->A00:LX/0lvx;

    iget-object v0, p0, LX/0dgM;->A01:LX/0JWj;

    iget-object v0, v0, LX/0JWj;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0dgM;->A02:LX/06jA;

    const/4 v3, 0x1

    sget-object v2, LX/0QWG;->A00:LX/0Bay;

    sget-object v1, LX/0QWG;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method
