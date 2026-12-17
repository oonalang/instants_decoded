.class public LX/0UNc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0lkx;


# direct methods
.method public constructor <init>(LX/0lkx;II)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UNc;->A02:LX/0lkx;

    iput p2, p0, LX/0UNc;->A01:I

    iput p3, p0, LX/0UNc;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0lkx;
    .locals 1

    instance-of v0, p0, LX/0JGd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JGd;

    iget-object v0, v0, LX/0JGd;->A03:LX/0lkx;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0UNc;->A02:LX/0lkx;

    return-object v0
.end method
