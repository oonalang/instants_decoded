.class public final LX/0QyT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bfo;


# instance fields
.field public final synthetic A00:LX/0Sju;

.field public final synthetic A01:LX/0KQX;

.field public final synthetic A02:LX/0KDX;


# direct methods
.method public constructor <init>(LX/0Sju;LX/0KQX;LX/0KDX;)V
    .locals 0

    iput-object p3, p0, LX/0QyT;->A02:LX/0KDX;

    iput-object p1, p0, LX/0QyT;->A00:LX/0Sju;

    iput-object p2, p0, LX/0QyT;->A01:LX/0KQX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epy()V
    .locals 7

    iget-object v3, p0, LX/0QyT;->A02:LX/0KDX;

    iget-object v0, v3, LX/0KDX;->A07:LX/07to;

    iget-object v2, p0, LX/0QyT;->A00:LX/0Sju;

    iget-object v4, p0, LX/0QyT;->A01:LX/0KQX;

    const/4 v5, 0x0

    const/16 v6, 0x17

    new-instance v1, LX/0YmO;

    invoke-direct/range {v1 .. v6}, LX/0YmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final Eu7(LX/0KWC;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0QyT;->A02:LX/0KDX;

    iget-object v0, v5, LX/0KDX;->A07:LX/07to;

    iget-object v2, p0, LX/0QyT;->A00:LX/0Sju;

    iget-object v4, p0, LX/0QyT;->A01:LX/0KQX;

    const/4 v6, 0x0

    const/16 v7, 0x9

    new-instance v1, LX/0YnM;

    invoke-direct/range {v1 .. v7}, LX/0YnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final F5H(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0QyT;->A02:LX/0KDX;

    iget-object v0, v5, LX/0KDX;->A07:LX/07to;

    iget-object v2, p0, LX/0QyT;->A00:LX/0Sju;

    iget-object v3, p0, LX/0QyT;->A01:LX/0KQX;

    const/4 v6, 0x0

    const/16 v7, 0xa

    new-instance v1, LX/0YnM;

    invoke-direct/range {v1 .. v7}, LX/0YnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final FS3(F)V
    .locals 7

    iget-object v3, p0, LX/0QyT;->A02:LX/0KDX;

    iget-object v0, v3, LX/0KDX;->A07:LX/07to;

    iget-object v2, p0, LX/0QyT;->A00:LX/0Sju;

    const/4 v4, 0x0

    const/4 v6, 0x5

    new-instance v1, LX/0152;

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/0152;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final Feh()V
    .locals 0

    return-void
.end method
