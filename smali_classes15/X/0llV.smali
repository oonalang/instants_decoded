.class public final LX/0llV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0llV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0llV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0llV;->A00:LX/0llV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Tox;)Z
    .locals 2

    sget-object v0, LX/0EWF;->A00:LX/0ngr;

    invoke-virtual {p0, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EWF;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v1

    const v0, 0x3f019999

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const v0, 0x3f1e6667

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A01(LX/0Tox;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0llV;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0llV;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108a70009328eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
