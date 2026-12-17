.class public final LX/0MYJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CJ9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kA;I)V
    .locals 0

    iput p2, p0, LX/0MYJ;->$t:I

    iput-object p1, p0, LX/0MYJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpq()J
    .locals 2

    iget-object v0, p0, LX/0MYJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    return-wide v0
.end method
