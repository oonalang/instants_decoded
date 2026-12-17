.class public final LX/0YeL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAa;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0AtB;


# direct methods
.method public constructor <init>(LX/0AtB;I)V
    .locals 0

    iput-object p1, p0, LX/0YeL;->A01:LX/0AtB;

    iput p2, p0, LX/0YeL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETb()V
    .locals 3

    iget-object v2, p0, LX/0YeL;->A01:LX/0AtB;

    iget-object v0, v2, LX/0AtB;->A05:Ljava/util/List;

    iget v1, p0, LX/0YeL;->A00:I

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/091P;->A0O(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/091P;->A0Q(II)V

    return-void
.end method
