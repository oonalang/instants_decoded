.class public final LX/0BZp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/071e;


# direct methods
.method public constructor <init>(LX/071e;)V
    .locals 0

    iput-object p1, p0, LX/0BZp;->A00:LX/071e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0BZp;->A00:LX/071e;

    iget-object v1, v2, LX/071e;->A17:LX/0Fyy;

    iget-object v0, v1, LX/0Fyy;->A0X:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Fyy;->A0X:Ljava/lang/Integer;

    iget-object v0, v2, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v1

    iget-object v0, v2, LX/071e;->A0w:LX/05ih;

    invoke-virtual {v1, v0, p1}, LX/03yy;->A04(LX/05ih;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
