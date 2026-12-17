.class public final LX/0onC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05aG;
.implements LX/05aI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06mn;I)V
    .locals 0

    iput p2, p0, LX/0onC;->$t:I

    iput-object p1, p0, LX/0onC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gg5(LX/04nh;)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final getRequestId()I
    .locals 1

    iget-object v0, p0, LX/0onC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mn;

    iget v0, v0, LX/06mn;->A01:I

    return v0
.end method
