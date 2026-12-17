.class public final LX/0qPZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04aG;I)V
    .locals 0

    iput p2, p0, LX/0qPZ;->$t:I

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/0qPZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qPZ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0qPZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04aG;

    invoke-virtual {v0}, LX/04aG;->A0C()LX/0zB4;

    move-result-object v0

    return-object v0
.end method
