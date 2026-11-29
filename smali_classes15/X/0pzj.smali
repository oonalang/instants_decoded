.class public final LX/0pzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Zw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04cN;I)V
    .locals 0

    iput p2, p0, LX/0pzj;->$t:I

    iput-object p1, p0, LX/0pzj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkQ(F)V
    .locals 1

    iget-object v0, p0, LX/0pzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0, p1}, LX/04cN;->A00(LX/04cN;F)V

    return-void
.end method
