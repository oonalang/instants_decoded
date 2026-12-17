.class public final LX/0Dlk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mZA;
.implements LX/0Jln;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0kmA;LX/0Ect;I)V
    .locals 0

    iput p3, p0, LX/0Dlk;->$t:I

    iput-object p2, p0, LX/0Dlk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Dlk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euc(LX/0MFQ;)V
    .locals 0

    return-void
.end method

.method public final Eud()V
    .locals 3

    iget v0, p0, LX/0Dlk;->$t:I

    iget-object v2, p0, LX/0Dlk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ect;

    iget-object v1, p0, LX/0Dlk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kmA;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0Ect;->Eue(LX/0kmA;Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
