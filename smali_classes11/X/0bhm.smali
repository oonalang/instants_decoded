.class public final LX/0bhm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tzq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NaR;I)V
    .locals 0

    iput p2, p0, LX/0bhm;->$t:I

    iput-object p1, p0, LX/0bhm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVB(F)V
    .locals 2

    iget-object v1, p0, LX/0bhm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void
.end method
