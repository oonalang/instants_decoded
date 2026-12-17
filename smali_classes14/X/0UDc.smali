.class public final LX/0UDc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static A00(LX/0PM0;LX/0U8M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 5

    iget-object v4, p1, LX/0U8M;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/0U8M;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v2, p0, LX/0PM0;->A02:Ljava/lang/String;

    iget v0, p1, LX/0U8M;->A00:I

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0UDc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0UDc;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0UDc;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0UDc;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v2, v1, LX/0UDc;->A03:Ljava/lang/String;

    iput v0, v1, LX/0UDc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
