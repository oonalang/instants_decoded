.class public final LX/0aKE;
.super LX/0bgD;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0imv;LX/0imv;I)V
    .locals 0

    iput p3, p0, LX/0aKE;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0aKE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aKE;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0aKE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0aKE;->A01:Ljava/lang/Object;

    goto :goto_0
.end method
