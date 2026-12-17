.class public final LX/0Oro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mke;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Oro;->$t:I

    iput-object p1, p0, LX/0Oro;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDQ(I)V
    .locals 2

    iget v1, p0, LX/0Oro;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Oro;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    :goto_0
    iput p1, v0, LX/021P;->A0e:I

    return-void

    :cond_0
    iget-object v0, p0, LX/0Oro;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ctg;

    iget-object v0, v0, LX/0Ctg;->A04:LX/021P;

    goto :goto_0
.end method
