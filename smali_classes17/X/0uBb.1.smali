.class public final LX/0uBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04aI;I)V
    .locals 0

    iput p2, p0, LX/0uBb;->$t:I

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/0uBb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uBb;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0uBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/04aI;

    invoke-virtual {v0}, LX/04aI;->A0C()LX/1aXo;

    move-result-object v0

    return-object v0
.end method
