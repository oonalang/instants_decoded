.class public final LX/0UgH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0YCm;

.field public final A01:LX/0QUT;

.field public final A02:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0YCm;LX/0QUT;LX/0aH1;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0UgH;->A02:LX/0aH1;

    iput-object p1, p0, LX/0UgH;->A00:LX/0YCm;

    iput-object p2, p0, LX/0UgH;->A01:LX/0QUT;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0UgH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UgH;->A02:LX/0aH1;

    check-cast p1, LX/0UgH;

    iget-object v0, p1, LX/0UgH;->A02:LX/0aH1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UgH;->A01:LX/0QUT;

    iget-object v0, p1, LX/0UgH;->A01:LX/0QUT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UgH;->A00:LX/0YCm;

    iget-object v0, p1, LX/0UgH;->A00:LX/0YCm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0UgH;->A02:LX/0aH1;

    iget-object v1, p0, LX/0UgH;->A00:LX/0YCm;

    iget-object v0, p0, LX/0UgH;->A01:LX/0QUT;

    invoke-static {v2, v1, v0}, LX/0421;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
