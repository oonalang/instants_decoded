.class public final LX/0bka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CRF;


# direct methods
.method public constructor <init>(LX/0CRF;I)V
    .locals 0

    iput-object p1, p0, LX/0bka;->A01:LX/0CRF;

    iput p2, p0, LX/0bka;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eis()V
    .locals 3

    iget-object v2, p0, LX/0bka;->A01:LX/0CRF;

    iget-object v0, v2, LX/0CRF;->A05:Ljava/util/List;

    iget v1, p0, LX/0bka;->A00:I

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0F9H;->A0N(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0F9H;->A0P(II)V

    return-void
.end method
