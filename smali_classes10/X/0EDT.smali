.class public final LX/0EDT;
.super LX/0OrC;
.source ""


# instance fields
.field public final A00:LX/0M6x;

.field public final A01:LX/0FyR;


# direct methods
.method public constructor <init>(LX/0M6x;LX/0FyR;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0OrC;-><init>()V

    iput-object p1, p0, LX/0EDT;->A00:LX/0M6x;

    iput-object p2, p0, LX/0EDT;->A01:LX/0FyR;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0EDT;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0EDT;->A01:LX/0FyR;

    iget-object v0, p1, LX/0EDT;->A01:LX/0FyR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EDT;->A00:LX/0M6x;

    iget-object v0, p1, LX/0EDT;->A00:LX/0M6x;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
