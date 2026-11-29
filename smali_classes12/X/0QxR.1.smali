.class public LX/0QxR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0fwn;


# direct methods
.method public constructor <init>(LX/0fwn;II)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QxR;->A02:LX/0fwn;

    iput p2, p0, LX/0QxR;->A01:I

    iput p3, p0, LX/0QxR;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0fwn;
    .locals 1

    instance-of v0, p0, LX/0JDQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JDQ;

    iget-object v0, v0, LX/0JDQ;->A03:LX/0fwn;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0QxR;->A02:LX/0fwn;

    return-object v0
.end method
