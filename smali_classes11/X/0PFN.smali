.class public final LX/0PFN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Uto;

.field public final A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QDq;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PFN;->A03:Ljava/lang/String;

    iput p3, p0, LX/0PFN;->A00:I

    iget-object v0, p1, LX/0QDq;->A00:LX/0Uto;

    iput-object v0, p0, LX/0PFN;->A01:LX/0Uto;

    iget-object v0, p1, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v0, p0, LX/0PFN;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    return-void
.end method

.method public static A00(LX/0JBa;LX/0PFN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 5

    iget-object v4, p1, LX/0PFN;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/0PFN;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v2, p0, LX/0JBa;->A02:Ljava/lang/String;

    iget v0, p1, LX/0PFN;->A00:I

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0JWQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0JWQ;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0JWQ;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0JWQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v2, v1, LX/0JWQ;->A03:Ljava/lang/String;

    iput v0, v1, LX/0JWQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
