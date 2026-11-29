.class public final LX/0aJK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aJK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aJK;->A00:LX/0aJK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0K5b;)Z
    .locals 3

    const v1, 0x6d0dceb1

    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x6a1b16bb

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FFX;

    invoke-direct {v0, v1}, LX/0FFX;-><init>(LX/06cp;)V

    invoke-static {p1, v0}, LX/0lxL;->A0F(Lcom/instagram/common/session/UserSession;LX/0FFX;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x54cbce82

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
