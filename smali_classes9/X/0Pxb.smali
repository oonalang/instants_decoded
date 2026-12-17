.class public final LX/0Pxb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13mz;


# instance fields
.field public final A00:LX/0dPj;


# direct methods
.method public constructor <init>(LX/0dPj;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pxb;->A00:LX/0dPj;

    return-void
.end method

.method public static A00(LX/0R12;)LX/0Pxb;
    .locals 1

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object p0

    new-instance v0, LX/0Pxb;

    invoke-direct {v0, p0}, LX/0Pxb;-><init>(LX/0dPj;)V

    return-object v0
.end method

.method public static A01(LX/0dPj;)LX/0Pxb;
    .locals 1

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Pxb;

    invoke-direct {v0, p0}, LX/0Pxb;-><init>(LX/0dPj;)V

    return-object v0
.end method


# virtual methods
.method public final CKR()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0Pxb;->A00:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    return-object v0
.end method
