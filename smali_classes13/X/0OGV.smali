.class public LX/0OGV;
.super LX/0OJ1;
.source ""


# instance fields
.field public final A00:LX/0bAr;


# direct methods
.method public constructor <init>(LX/0bAr;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "mid_scroll_pivot_model_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0OGV;->A00:LX/0bAr;

    return-void
.end method


# virtual methods
.method public A07(LX/0bB3;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0OGV;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OGV;->A00:LX/0bAr;

    check-cast p1, LX/0OGV;

    iget-object v0, p1, LX/0OGV;->A00:LX/0bAr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
