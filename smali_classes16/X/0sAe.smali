.class public final LX/0sAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05aH;
.implements LX/05aJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06mu;I)V
    .locals 0

    iput p2, p0, LX/0sAe;->$t:I

    iput-object p1, p0, LX/0sAe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gtl(LX/04ni;)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final getRequestId()I
    .locals 1

    iget-object v0, p0, LX/0sAe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mu;

    iget v0, v0, LX/06mu;->A01:I

    return v0
.end method
