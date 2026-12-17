.class public final LX/0OH5;
.super LX/0OJ1;
.source ""


# instance fields
.field public final A00:LX/0Ulq;


# direct methods
.method public constructor <init>(LX/0Ulq;)V
    .locals 1

    const-string v0, "no_results"

    invoke-direct {p0, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0OH5;->A00:LX/0Ulq;

    return-void
.end method


# virtual methods
.method public final A07(LX/0bB3;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0OH5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OH5;->A00:LX/0Ulq;

    check-cast p1, LX/0OH5;

    iget-object v0, p1, LX/0OH5;->A00:LX/0Ulq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
