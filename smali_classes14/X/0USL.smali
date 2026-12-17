.class public final LX/0USL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0O0S;

.field public final A01:LX/0WGJ;

.field public final A02:LX/0mOb;


# direct methods
.method public constructor <init>(LX/0O0S;LX/0mOb;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0USL;->A02:LX/0mOb;

    iput-object p1, p0, LX/0USL;->A00:LX/0O0S;

    new-instance v0, LX/0WGJ;

    invoke-direct {v0}, LX/0WGJ;-><init>()V

    iput-object v0, p0, LX/0USL;->A01:LX/0WGJ;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0mHd;
    .locals 8

    if-eqz p2, :cond_0

    new-instance v0, LX/0ZKN;

    invoke-direct {v0}, LX/0ZKN;-><init>()V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0USL;->A01:LX/0WGJ;

    iget-object v4, p0, LX/0USL;->A02:LX/0mOb;

    iget-object v1, p0, LX/0USL;->A00:LX/0O0S;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v7

    const/16 v0, 0xc3

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v5

    const/16 v0, 0xc4

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v6

    new-instance v0, LX/0ZKM;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LX/0ZKM;-><init>(LX/0O0S;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0WGJ;LX/0mOb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
