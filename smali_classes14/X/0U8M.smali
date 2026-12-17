.class public final LX/0U8M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0dDN;

.field public final A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XdF;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0U8M;->A03:Ljava/lang/String;

    iput p3, p0, LX/0U8M;->A00:I

    iget-object v0, p1, LX/0XdF;->A00:LX/0dDN;

    iput-object v0, p0, LX/0U8M;->A01:LX/0dDN;

    iget-object v0, p1, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v0, p0, LX/0U8M;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    return-void
.end method
